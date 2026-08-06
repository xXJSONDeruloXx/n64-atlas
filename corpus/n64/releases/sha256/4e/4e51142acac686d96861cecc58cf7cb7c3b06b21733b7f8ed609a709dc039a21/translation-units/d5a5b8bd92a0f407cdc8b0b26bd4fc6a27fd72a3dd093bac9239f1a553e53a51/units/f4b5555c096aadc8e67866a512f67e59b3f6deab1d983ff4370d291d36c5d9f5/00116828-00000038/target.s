# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f4b49726a98fe5185671f0842739338338da910d421f09b547571ed5cba61799
# target_byte_sha256: a78c09b70cf37bd05ae4c3abdbf92e2594092508a686d9d3eaffe52f7f2615d5
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1140776 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f116828 <.data>:
    7f116828:	27bdffe0 	addiu	sp,sp,-32
    7f11682c:	8fb80030 	lw	t8,48(sp)
    7f116830:	8fb90034 	lw	t9,52(sp)
    7f116834:	afbf001c 	sw	ra,28(sp)
    7f116838:	afa40020 	sw	a0,32(sp)
    7f11683c:	00047600 	sll	t6,a0,0x18
    7f116840:	000e2603 	sra	a0,t6,0x18
    7f116844:	afb80010 	sw	t8,16(sp)
    7f116848:	0fc45e27 	jal	0x7f11789c
    7f11684c:	afb90014 	sw	t9,20(sp)
    7f116850:	8fbf001c 	lw	ra,28(sp)
    7f116854:	27bd0020 	addiu	sp,sp,32
    7f116858:	03e00008 	jr	ra
    7f11685c:	00000000 	nop
