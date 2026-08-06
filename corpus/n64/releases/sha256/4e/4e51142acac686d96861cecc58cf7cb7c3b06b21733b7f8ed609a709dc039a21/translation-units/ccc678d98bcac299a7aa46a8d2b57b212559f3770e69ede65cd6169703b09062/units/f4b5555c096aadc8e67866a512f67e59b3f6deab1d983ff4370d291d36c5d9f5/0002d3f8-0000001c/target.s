# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3964f5ae1a119172fceeb6fcfae36819f5a544ab888ce5a51343838b1514a664
# target_byte_sha256: b59c9345f651b86f662b5a15923b66125cdaaffe43e284e1d5bbd470e24a0ab2
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 185336 size: 28
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f02d3f8 <.data>:
    7f02d3f8:	3c0e8006 	lui	t6,0x8006
    7f02d3fc:	8dce2c80 	lw	t6,11392(t6)
    7f02d400:	3c028006 	lui	v0,0x8006
    7f02d404:	000e7880 	sll	t7,t6,0x2
    7f02d408:	004f1021 	addu	v0,v0,t7
    7f02d40c:	03e00008 	jr	ra
    7f02d410:	8c422b1c 	lw	v0,11036(v0)
