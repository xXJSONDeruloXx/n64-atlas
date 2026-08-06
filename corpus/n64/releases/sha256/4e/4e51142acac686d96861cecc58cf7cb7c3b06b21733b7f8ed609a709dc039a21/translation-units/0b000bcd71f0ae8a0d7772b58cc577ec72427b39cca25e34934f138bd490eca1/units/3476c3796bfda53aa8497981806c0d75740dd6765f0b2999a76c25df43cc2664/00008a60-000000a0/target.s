# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:376425fe22c31e484bb1ca885e8efbd9a65c20c353f28446dee8071a484eae6f
# target_byte_sha256: 1610160c290ebbe72f8c202ade0ac921ecd913f525f45ac120c22bac3832c75a
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 35424 size: 160
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70009ab0 <.data>:
    70009ab0:	2405002c 	li	a1,44
    70009ab4:	300f00ff 	andi	t7,zero,0xff
    70009ab8:	01e50019 	multu	t7,a1
    70009abc:	3c028009 	lui	v0,0x8009
    70009ac0:	3c038009 	lui	v1,0x8009
    70009ac4:	3c048006 	lui	a0,0x8006
    70009ac8:	2484d530 	addiu	a0,a0,-10960
    70009acc:	24632877 	addiu	v1,v1,10359
    70009ad0:	24422876 	addiu	v0,v0,10358
    70009ad4:	240e0001 	li	t6,1
    70009ad8:	a0400000 	sb	zero,0(v0)
    70009adc:	a06e0000 	sb	t6,0(v1)
    70009ae0:	0000c012 	mflo	t8
    70009ae4:	0098c821 	addu	t9,a0,t8
    70009ae8:	3c018006 	lui	at,0x8006
    70009aec:	ac39d590 	sw	t9,-10864(at)
    70009af0:	90680000 	lbu	t0,0(v1)
    70009af4:	3c018006 	lui	at,0x8006
    70009af8:	3c0b8009 	lui	t3,0x8009
    70009afc:	01050019 	multu	t0,a1
    70009b00:	916b0af0 	lbu	t3,2800(t3)
    70009b04:	240200dc 	li	v0,220
    70009b08:	00004812 	mflo	t1
    70009b0c:	00895021 	addu	t2,a0,t1
    70009b10:	ac2ad594 	sw	t2,-10860(at)
    70009b14:	3c018006 	lui	at,0x8006
    70009b18:	ac20d588 	sw	zero,-10872(at)
    70009b1c:	3c018006 	lui	at,0x8006
    70009b20:	ac20d58c 	sw	zero,-10868(at)
    70009b24:	24010001 	li	at,1
    70009b28:	15610007 	bne	t3,at,0x70009b48
    70009b2c:	00000000 	nop
    70009b30:	a4820006 	sh	v0,6(a0)
    70009b34:	a482001a 	sh	v0,26(a0)
    70009b38:	a482001e 	sh	v0,30(a0)
    70009b3c:	a4820032 	sh	v0,50(a0)
    70009b40:	a4820046 	sh	v0,70(a0)
    70009b44:	a482004a 	sh	v0,74(a0)
    70009b48:	03e00008 	jr	ra
    70009b4c:	00000000 	nop
