# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2e5d833c822ee9fdf1d01c607eb1770220b4c783ee6aaeca652c9689e4032df8
# target_byte_sha256: 6296cd7ebb184975efda75546fe34a75ddb682a10a75b34a6a7049ed85407f0e
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 183900 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7002deac <.data>:
    7002deac:	27bdffe0 	addiu	sp,sp,-32
    7002deb0:	8fae0030 	lw	t6,48(sp)
    7002deb4:	afbf001c 	sw	ra,28(sp)
    7002deb8:	240f001c 	li	t7,28
    7002debc:	afaf0014 	sw	t7,20(sp)
    7002dec0:	0c00b78d 	jal	0x7002de34
    7002dec4:	afae0010 	sw	t6,16(sp)
    7002dec8:	8fbf001c 	lw	ra,28(sp)
    7002decc:	27bd0020 	addiu	sp,sp,32
    7002ded0:	03e00008 	jr	ra
    7002ded4:	00000000 	nop
