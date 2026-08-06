# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1c659175b89921f26a8894eaa5ca4bf111d01dee948c66bb8c33a8dcf07ed0fa
# target_byte_sha256: bd520a6ea16d614176faacd112e4c82de73f2bef5ebfedc87df926432654ddb7
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 545392 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f085270 <.data>:
    7f085270:	27bdffe0 	addiu	sp,sp,-32
    7f085274:	afbf001c 	sw	ra,28(sp)
    7f085278:	8c8e000c 	lw	t6,12(a0)
    7f08527c:	44856000 	mtc1	a1,$f12
    7f085280:	8fb80030 	lw	t8,48(sp)
    7f085284:	31cf4000 	andi	t7,t6,0x4000
    7f085288:	55e00005 	bnezl	t7,0x7f0852a0
    7f08528c:	8fbf001c 	lw	ra,28(sp)
    7f085290:	44056000 	mfc1	a1,$f12
    7f085294:	0fc214ab 	jal	0x7f0852ac
    7f085298:	afb80010 	sw	t8,16(sp)
    7f08529c:	8fbf001c 	lw	ra,28(sp)
    7f0852a0:	27bd0020 	addiu	sp,sp,32
    7f0852a4:	03e00008 	jr	ra
    7f0852a8:	00000000 	nop
