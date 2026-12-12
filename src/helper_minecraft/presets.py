"""Named sample presets. Values are examples for the write-up."""

PRESETS = {
    'X-Ray List': 'Preset X-Ray List on the Minecraft page.',
    'Seed Tools': 'Preset Seed Tools on the Minecraft page.',
    'Inventory Editor': 'Minecraft entry called Inventory Editor. Mark japk.',
}


def names():
    return list(PRESETS)


def get(name):
    return PRESETS[name]
# wrre-9bbc
