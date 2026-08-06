# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cf18b2dd060b875ad283c4017152a38af2b93616b9aa088502854e270497a248
# target_byte_sha256: 9f5a30f0e662d2d7c0fdf6ead5bab8aab308e798fb668dde98cdd6fc9fdf84ce
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 35584 size: 168
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70009b50 <.data>:
    70009b50:	3c03800a 	lui	v1,0x800a
    70009b54:	3c058006 	lui	a1,0x8006
    70009b58:	3c078006 	lui	a3,0x8006
    70009b5c:	24e7d588 	addiu	a3,a3,-10872
    70009b60:	24a5d530 	addiu	a1,a1,-10960
    70009b64:	2463cac0 	addiu	v1,v1,-13632
    70009b68:	24060030 	li	a2,48
    70009b6c:	24020240 	li	v0,576
    70009b70:	24a5002c 	addiu	a1,a1,44
    70009b74:	24630004 	addiu	v1,v1,4
    70009b78:	ac64fffc 	sw	a0,-4(v1)
    70009b7c:	a4a2ffd8 	sh	v0,-40(a1)
    70009b80:	a4a2ffec 	sh	v0,-20(a1)
    70009b84:	a4a2fff0 	sh	v0,-16(a1)
    70009b88:	a4a6ffda 	sh	a2,-38(a1)
    70009b8c:	a4a6ffee 	sh	a2,-18(a1)
    70009b90:	14a7fff7 	bne	a1,a3,0x70009b70
    70009b94:	a4a6fff2 	sh	a2,-14(a1)
    70009b98:	3c0e8009 	lui	t6,0x8009
    70009b9c:	91ce2876 	lbu	t6,10358(t6)
    70009ba0:	3c02800a 	lui	v0,0x800a
    70009ba4:	2442cac0 	addiu	v0,v0,-13632
    70009ba8:	000e7880 	sll	t7,t6,0x2
    70009bac:	004fc021 	addu	t8,v0,t7
    70009bb0:	3c088006 	lui	t0,0x8006
    70009bb4:	8d08d590 	lw	t0,-10864(t0)
    70009bb8:	8f190000 	lw	t9,0(t8)
    70009bbc:	3c098009 	lui	t1,0x8009
    70009bc0:	3c0d8006 	lui	t5,0x8006
    70009bc4:	ad190028 	sw	t9,40(t0)
    70009bc8:	91292877 	lbu	t1,10359(t1)
    70009bcc:	8dadd594 	lw	t5,-10860(t5)
    70009bd0:	240e0001 	li	t6,1
    70009bd4:	00095080 	sll	t2,t1,0x2
    70009bd8:	004a5821 	addu	t3,v0,t2
    70009bdc:	8d6c0000 	lw	t4,0(t3)
    70009be0:	3c018006 	lui	at,0x8006
    70009be4:	adac0028 	sw	t4,40(t5)
    70009be8:	ac2ed59c 	sw	t6,-10852(at)
    70009bec:	3c01800a 	lui	at,0x800a
    70009bf0:	03e00008 	jr	ra
    70009bf4:	a020a4a0 	sb	zero,-23392(at)
