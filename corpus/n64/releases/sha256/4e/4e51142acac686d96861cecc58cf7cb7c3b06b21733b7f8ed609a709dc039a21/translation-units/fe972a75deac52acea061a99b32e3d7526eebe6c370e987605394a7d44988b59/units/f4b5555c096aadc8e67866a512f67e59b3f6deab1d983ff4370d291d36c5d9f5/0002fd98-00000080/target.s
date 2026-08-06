# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:40a620fbc7a74164301423f8013b8e3547630ff261ce46ce870fa42e2bc6595a
# target_byte_sha256: ea4f5977b38e8daa7801963bd7ee923b39dec625a8c5cd968bbd1a2a33827426
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 195992 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f02fd98 <.data>:
    7f02fd98:	27bdffe0 	addiu	sp,sp,-32
    7f02fd9c:	afbf001c 	sw	ra,28(sp)
    7f02fda0:	afb00018 	sw	s0,24(sp)
    7f02fda4:	00808025 	move	s0,a0
    7f02fda8:	0fc0fe3d 	jal	0x7f03f8f4
    7f02fdac:	afa50024 	sw	a1,36(sp)
    7f02fdb0:	240e000c 	li	t6,12
    7f02fdb4:	a20e0007 	sb	t6,7(s0)
    7f02fdb8:	8faf0024 	lw	t7,36(sp)
    7f02fdbc:	a2000008 	sb	zero,8(s0)
    7f02fdc0:	8e040020 	lw	a0,32(s0)
    7f02fdc4:	0c0076e5 	jal	0x7001db94
    7f02fdc8:	ae0f002c 	sw	t7,44(s0)
    7f02fdcc:	10400006 	beqz	v0,0x7f02fde8
    7f02fdd0:	00000000 	nop
    7f02fdd4:	8e180014 	lw	t8,20(s0)
    7f02fdd8:	3c010020 	lui	at,0x20
    7f02fddc:	0301c825 	or	t9,t8,at
    7f02fde0:	10000008 	b	0x7f02fe04
    7f02fde4:	ae190014 	sw	t9,20(s0)
    7f02fde8:	0fc0bf0b 	jal	0x7f02fc2c
    7f02fdec:	02002025 	move	a0,s0
    7f02fdf0:	8e080014 	lw	t0,20(s0)
    7f02fdf4:	3c01ffdf 	lui	at,0xffdf
    7f02fdf8:	3421ffff 	ori	at,at,0xffff
    7f02fdfc:	01014824 	and	t1,t0,at
    7f02fe00:	ae090014 	sw	t1,20(s0)
    7f02fe04:	8fbf001c 	lw	ra,28(sp)
    7f02fe08:	8fb00018 	lw	s0,24(sp)
    7f02fe0c:	27bd0020 	addiu	sp,sp,32
    7f02fe10:	03e00008 	jr	ra
    7f02fe14:	00000000 	nop
