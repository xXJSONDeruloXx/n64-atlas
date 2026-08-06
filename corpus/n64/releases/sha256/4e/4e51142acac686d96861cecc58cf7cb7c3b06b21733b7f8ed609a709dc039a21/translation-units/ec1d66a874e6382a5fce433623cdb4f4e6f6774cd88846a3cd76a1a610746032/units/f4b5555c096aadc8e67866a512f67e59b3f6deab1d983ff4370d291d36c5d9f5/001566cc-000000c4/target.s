# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:237cc35c05de0e128d73619a3561361849d9eceedd9dcd147b34e0184ec2a9d5
# target_byte_sha256: e7d4e162613e960e324e143fc80aadb6a467c2e010ebbfa692d07d1f4ea7b975
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1402572 size: 196
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1566cc <.data>:
    7f1566cc:	27bdffe8 	addiu	sp,sp,-24
    7f1566d0:	00803825 	move	a3,a0
    7f1566d4:	afa5001c 	sw	a1,28(sp)
    7f1566d8:	3c09800a 	lui	t1,0x800a
    7f1566dc:	00a02025 	move	a0,a1
    7f1566e0:	252945d0 	addiu	t1,t1,17872
    7f1566e4:	afbf0014 	sw	ra,20(sp)
    7f1566e8:	afa60020 	sw	a2,32(sp)
    7f1566ec:	00c02825 	move	a1,a2
    7f1566f0:	8d260004 	lw	a2,4(t1)
    7f1566f4:	0fc550eb 	jal	0x7f1543ac
    7f1566f8:	afa70018 	sw	a3,24(sp)
    7f1566fc:	3c09800a 	lui	t1,0x800a
    7f156700:	252945d0 	addiu	t1,t1,17872
    7f156704:	8d2e0044 	lw	t6,68(t1)
    7f156708:	8fa70018 	lw	a3,24(sp)
    7f15670c:	00404025 	move	t0,v0
    7f156710:	104e0005 	beq	v0,t6,0x7f156728
    7f156714:	00e01825 	move	v1,a3
    7f156718:	3c0ffb00 	lui	t7,0xfb00
    7f15671c:	ac6f0000 	sw	t7,0(v1)
    7f156720:	24e70008 	addiu	a3,a3,8
    7f156724:	ac620004 	sw	v0,4(v1)
    7f156728:	ad280044 	sw	t0,68(t1)
    7f15672c:	8fa4001c 	lw	a0,28(sp)
    7f156730:	8fa50020 	lw	a1,32(sp)
    7f156734:	8d260008 	lw	a2,8(t1)
    7f156738:	0fc550eb 	jal	0x7f1543ac
    7f15673c:	afa70018 	sw	a3,24(sp)
    7f156740:	3c09800a 	lui	t1,0x800a
    7f156744:	252945d0 	addiu	t1,t1,17872
    7f156748:	8d390008 	lw	t9,8(t1)
    7f15674c:	8d2b0048 	lw	t3,72(t1)
    7f156750:	2401ff00 	li	at,-256
    7f156754:	305800ff 	andi	t8,v0,0xff
    7f156758:	03215024 	and	t2,t9,at
    7f15675c:	030a4025 	or	t0,t8,t2
    7f156760:	110b0006 	beq	t0,t3,0x7f15677c
    7f156764:	8fa70018 	lw	a3,24(sp)
    7f156768:	00e01025 	move	v0,a3
    7f15676c:	3c0cfa00 	lui	t4,0xfa00
    7f156770:	ac4c0000 	sw	t4,0(v0)
    7f156774:	ac480004 	sw	t0,4(v0)
    7f156778:	24e70008 	addiu	a3,a3,8
    7f15677c:	8fbf0014 	lw	ra,20(sp)
    7f156780:	ad280048 	sw	t0,72(t1)
    7f156784:	27bd0018 	addiu	sp,sp,24
    7f156788:	03e00008 	jr	ra
    7f15678c:	00e01025 	move	v0,a3
