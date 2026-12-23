def register_modules(registry):

    registry.register(
        name = "drivers/ntn/p1/et5907mv-regulator",
        out = "et5907mv-regulator.ko",
        config = "CONFIG_ET5907MV_REGULATOR",
        srcs = [
            # do not sort
            "drivers/ntn/p1/et5907mv-regulator.c",
        ],
        deps = [
            # do not sort
        ],
    )
