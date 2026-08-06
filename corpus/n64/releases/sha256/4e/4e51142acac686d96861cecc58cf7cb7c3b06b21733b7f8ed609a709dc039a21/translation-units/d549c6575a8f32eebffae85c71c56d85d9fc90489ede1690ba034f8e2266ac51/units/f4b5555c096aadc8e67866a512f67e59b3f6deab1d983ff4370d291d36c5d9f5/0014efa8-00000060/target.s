# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b74b8af3a99b1235eca5deec5e97bb78b98299396ba1d4cacc37cc39398eadc0
# target_byte_sha256: e281da87f8c09c7e5f3c479b0901f9e7fdb1177b15982b66e6bbdff66713c5ed
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1372072 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14efa8 <.data>:
    7f14efa8:	27bdffc8 	addiu	sp,sp,-56
    7f14efac:	3c0e8008 	lui	t6,0x8008
    7f14efb0:	afbf0014 	sw	ra,20(sp)
    7f14efb4:	25cefa60 	addiu	t6,t6,-1440
    7f14efb8:	8dc10000 	lw	at,0(t6)
    7f14efbc:	27a4001c 	addiu	a0,sp,28
    7f14efc0:	ac810000 	sw	at,0(a0)
    7f14efc4:	8dd90004 	lw	t9,4(t6)
    7f14efc8:	ac990004 	sw	t9,4(a0)
    7f14efcc:	8dc10008 	lw	at,8(t6)
    7f14efd0:	ac810008 	sw	at,8(a0)
    7f14efd4:	8dd9000c 	lw	t9,12(t6)
    7f14efd8:	ac99000c 	sw	t9,12(a0)
    7f14efdc:	8dc10010 	lw	at,16(t6)
    7f14efe0:	ac810010 	sw	at,16(a0)
    7f14efe4:	8dd90014 	lw	t9,20(t6)
    7f14efe8:	ac990014 	sw	t9,20(a0)
    7f14efec:	8dc10018 	lw	at,24(t6)
    7f14eff0:	0fc53bac 	jal	0x7f14eeb0
    7f14eff4:	ac810018 	sw	at,24(a0)
    7f14eff8:	8fbf0014 	lw	ra,20(sp)
    7f14effc:	27bd0038 	addiu	sp,sp,56
    7f14f000:	03e00008 	jr	ra
    7f14f004:	00000000 	nop
