# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:698cbc0f1f5b9493ac5d7c437290bd9621f30a4890f8c011cb647c12edff2cb2
# target_byte_sha256: 03c035cf4ba2152cc43e5d247100c12f46c955f76958717f856be9ce2d6aa48e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1080976 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f107e90 <.data>:
    7f107e90:	24010006 	li	at,6
    7f107e94:	afa50004 	sw	a1,4(sp)
    7f107e98:	14810005 	bne	a0,at,0x7f107eb0
    7f107e9c:	afa60008 	sw	a2,8(sp)
    7f107ea0:	3c01800a 	lui	at,0x800a
    7f107ea4:	ac2021d8 	sw	zero,8664(at)
    7f107ea8:	3c01800a 	lui	at,0x800a
    7f107eac:	ac2021dc 	sw	zero,8668(at)
    7f107eb0:	03e00008 	jr	ra
    7f107eb4:	00001025 	move	v0,zero
