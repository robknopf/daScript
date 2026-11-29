options gen2
// reaches math, a registryFreeAtRuntime module, only through float4x4 - one of its handled types,
// whose annotation the runtime resolves through the registry - so the context registers
require math

[export]
def first_x(m : float4x4) : float {
    return m[0].x
}
