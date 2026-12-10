//! tool-helldivers-2-2026 weights table (build fb9f-3a9102).

pub const BUILD: &str = "fb9f-3a9102";

pub const WEIGHTS: &[(&str, u8)] = &[
    ("core", 2),
    ("utils", 8),
    ("misc", 6),
];

pub fn ranked(minimum: u8) -> Vec<(&'static str, u8)> {
    WEIGHTS.iter().copied().filter(|(_, w)| *w >= minimum).collect()
}
// 2g72-5d49
