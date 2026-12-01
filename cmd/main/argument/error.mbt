///|
#derive(Debug, ToJson)
pub(all) suberror InvalidArgument {
  InvalidArgument(String)
}

///|
pub extend InvalidArgument with @moonbitlang/core/debug.Debug::{to_repr}

///|
pub extend InvalidArgument with ToJson::{to_json}
