import os

import pytest

from n64_atlas.rom import inspect_rom


@pytest.mark.skipif(
    not os.environ.get("ATLAS_SM64_US_ROM"), reason="real ROM environment is not supplied"
)
def test_sm64_real_rom_is_readable() -> None:
    info, _ = inspect_rom(__import__("pathlib").Path(os.environ["ATLAS_SM64_US_ROM"]))
    assert info.byte_order == "big-endian"


@pytest.mark.skipif(
    not os.environ.get("ATLAS_PD_NTSC_FINAL_ROM"), reason="real ROM environment is not supplied"
)
def test_perfect_dark_real_rom_is_readable() -> None:
    info, _ = inspect_rom(__import__("pathlib").Path(os.environ["ATLAS_PD_NTSC_FINAL_ROM"]))
    assert info.byte_order == "big-endian"
