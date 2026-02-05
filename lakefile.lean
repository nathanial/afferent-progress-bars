import Lake
open Lake DSL

package afferent-progress-bars where
  version := v!"0.1.0"

require crucible from git "https://github.com/nathanial/crucible" @ "v0.0.9"

@[default_target]
lean_lib AfferentProgressBars where
  roots := #[`AfferentProgressBars]

lean_lib Tests where
  roots := #[`Tests]

@[test_driver]
lean_exe afferent-progress-bars_tests where
  root := `Tests.Main
