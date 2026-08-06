# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f1a63caa38c961e4b96de25fba858ee88953ca154277ac21ce7783011b5bd6cd
# target_byte_sha256: 2844d5d3b71631e21a8ac3e7324a1f0f03e8fcf64bd3d34b7b9972eee8ec3af3
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 760748 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b9bac <.data>:
    7f0b9bac:	27bdffe8 	addiu	sp,sp,-24
    7f0b9bb0:	afbf0014 	sw	ra,20(sp)
    7f0b9bb4:	afa40018 	sw	a0,24(sp)
    7f0b9bb8:	afa5001c 	sw	a1,28(sp)
    7f0b9bbc:	afa60020 	sw	a2,32(sp)
    7f0b9bc0:	0fc2e58f 	jal	0x7f0b963c
    7f0b9bc4:	24040003 	li	a0,3
    7f0b9bc8:	3c018007 	lui	at,0x8007
    7f0b9bcc:	ac200744 	sw	zero,1860(at)
    7f0b9bd0:	0fc31f7b 	jal	0x7f0c7dec
    7f0b9bd4:	24040005 	li	a0,5
    7f0b9bd8:	0fc30748 	jal	0x7f0c1d20
    7f0b9bdc:	00000000 	nop
    7f0b9be0:	8faf0018 	lw	t7,24(sp)
    7f0b9be4:	240effff 	li	t6,-1
    7f0b9be8:	3c01800a 	lui	at,0x800a
    7f0b9bec:	a42edde8 	sh	t6,-8728(at)
    7f0b9bf0:	8fb8001c 	lw	t8,28(sp)
    7f0b9bf4:	3c01800a 	lui	at,0x800a
    7f0b9bf8:	ac2fddec 	sw	t7,-8724(at)
    7f0b9bfc:	8fbf0014 	lw	ra,20(sp)
    7f0b9c00:	3c01800a 	lui	at,0x800a
    7f0b9c04:	8fb90020 	lw	t9,32(sp)
    7f0b9c08:	ac38de08 	sw	t8,-8696(at)
    7f0b9c0c:	3c01800a 	lui	at,0x800a
    7f0b9c10:	27bd0018 	addiu	sp,sp,24
    7f0b9c14:	03e00008 	jr	ra
    7f0b9c18:	ac39de0c 	sw	t9,-8692(at)
