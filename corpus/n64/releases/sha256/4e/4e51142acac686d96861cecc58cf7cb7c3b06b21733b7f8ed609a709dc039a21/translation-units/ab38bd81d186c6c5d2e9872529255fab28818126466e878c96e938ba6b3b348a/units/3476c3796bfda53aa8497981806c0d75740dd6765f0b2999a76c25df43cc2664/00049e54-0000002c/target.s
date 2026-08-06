# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:256ff4b6b73365a3552c94568382a021ebfe3185b75456850454bfc8e24a53d1
# target_byte_sha256: f77aab92ad5cc45115c9fc3fcd0c3bd0d88c2404de136dae2c80660b21302d7b
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 302676 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7004aea4 <.data>:
    7004aea4:	afa40000 	sw	a0,0(sp)
    7004aea8:	afa50004 	sw	a1,4(sp)
    7004aeac:	afa60008 	sw	a2,8(sp)
    7004aeb0:	afa7000c 	sw	a3,12(sp)
    7004aeb4:	dfaf0008 	ld	t7,8(sp)
    7004aeb8:	dfae0000 	ld	t6,0(sp)
    7004aebc:	01ee1014 	dsllv	v0,t6,t7
    7004aec0:	0002183c 	dsll32	v1,v0,0x0
    7004aec4:	0003183f 	dsra32	v1,v1,0x0
    7004aec8:	03e00008 	jr	ra
    7004aecc:	0002103f 	dsra32	v0,v0,0x0
