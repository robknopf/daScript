options gen2
// reaches math and strings - C++ modules beyond the builtin one, both registryFreeAtRuntime - and
// no handled type, so the context needs no module registry
require math
require strings

[export]
def sin_text(name : string; x : float) : string {
    return to_upper(name) + "={sin(x)}"
}
