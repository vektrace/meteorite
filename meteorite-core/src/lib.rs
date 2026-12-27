/*
    meteorite  Fast, Secure & Easy-to-use Matrix client in Rust
    Copyright (C) 2026  Vektrace

    This program is free software: you can redistribute it and/or modify
    it under the terms of the GNU Affero General Public License as
    published by the Free Software Foundation, either version 3 of the
    License, or (at your option) any later version.

    This program is distributed in the hope that it will be useful,
    but WITHOUT ANY WARRANTY; without even the implied warranty of
    MERCHANTABILITY or FITNESS FOR A PARTICULAR PURPOSE.  See the
    GNU Affero General Public License for more details.

    You should have received a copy of the GNU Affero General Public License
    along with this program.  If not, see <https://www.gnu.org/licenses/>.
*/

pub mod account;
#[allow(unsafe_code, clippy::unimplemented)]
mod frb_generated;
pub mod init;
/// flutter_rust_bridge:ignore
mod storage;

pub use matrix_sdk::Client;

use std::path::PathBuf;
use std::sync::OnceLock;

pub const APP_NAME: &str = "com.vektrace.meteorite";

static INITIAL_DEVICE_NAME: OnceLock<String> = OnceLock::new();

#[cfg(not(target_family = "wasm"))]
#[must_use]
pub fn base_path() -> Option<PathBuf> {
    storage::native::BASE_PATH.get().cloned()
}
