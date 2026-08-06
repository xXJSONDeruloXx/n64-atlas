# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2d916e83de398d8693d4c746fcda08d92cc3bba110353c57c7f38ee1543d020a
# target_byte_sha256: ffda0c35240808dea8676a1aa1f9bd537fb50eb8654a32096d11af931f6364b1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 68356 size: 24
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f010b04 <.data>:
    7f010b04:	3c02800a 	lui	v0,0x800a
    7f010b08:	2442d0c0 	addiu	v0,v0,-12096
    7f010b0c:	8c4e0000 	lw	t6,0(v0)
    7f010b10:	ac8e000c 	sw	t6,12(a0)
    7f010b14:	03e00008 	jr	ra
    7f010b18:	ac440000 	sw	a0,0(v0)
