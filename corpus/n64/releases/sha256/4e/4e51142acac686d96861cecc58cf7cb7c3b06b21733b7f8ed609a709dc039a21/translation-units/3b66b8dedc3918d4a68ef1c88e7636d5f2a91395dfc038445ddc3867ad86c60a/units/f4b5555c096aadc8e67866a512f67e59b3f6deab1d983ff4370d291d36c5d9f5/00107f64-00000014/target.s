# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d768e2752fe9d4e952903c7016c9fa1bbbb13ac810fdd2802da169dea4620fa9
# target_byte_sha256: e2c9140fab093172acba6a8be87f801174b6e994673eafdfd0edf7cdf6705b9b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1081188 size: 20
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f107f64 <.data>:
    7f107f64:	000470c0 	sll	t6,a0,0x3
    7f107f68:	3c028007 	lui	v0,0x8007
    7f107f6c:	004e1021 	addu	v0,v0,t6
    7f107f70:	03e00008 	jr	ra
    7f107f74:	94423a92 	lhu	v0,14994(v0)
