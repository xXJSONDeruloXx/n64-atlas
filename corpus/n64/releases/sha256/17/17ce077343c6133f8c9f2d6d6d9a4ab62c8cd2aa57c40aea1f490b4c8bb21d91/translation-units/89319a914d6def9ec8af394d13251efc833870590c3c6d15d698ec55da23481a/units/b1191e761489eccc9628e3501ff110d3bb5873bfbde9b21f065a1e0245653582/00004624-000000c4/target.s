# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:862dfb4ee26512b808ad78564277f92cb369b3e4f8f2aaf5f1c1e14ababfa1c2
# target_byte_sha256: eb0407f053453ae5977dc60f3475f672fc34bbb5a6f7c9f0748ce08c7510b684
# image_id: image:sha256:b1191e761489eccc9628e3501ff110d3bb5873bfbde9b21f065a1e0245653582
# image_offset: 17956 size: 196
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037ce24 <.data>:
    8037ce24:	27bdfff8 	addiu	sp,sp,-8
    8037ce28:	3c0e8039 	lui	t6,0x8039
    8037ce2c:	85cebd7e 	lh	t6,-17026(t6)
    8037ce30:	3c018039 	lui	at,0x8039
    8037ce34:	a42ebd7a 	sh	t6,-17030(at)
    8037ce38:	3c048039 	lui	a0,0x8039
    8037ce3c:	8484bd7a 	lh	a0,-17030(a0)
    8037ce40:	3c088039 	lui	t0,0x8039
    8037ce44:	3c018039 	lui	at,0x8039
    8037ce48:	2484ffff 	addiu	a0,a0,-1
    8037ce4c:	00047c00 	sll	t7,a0,0x10
    8037ce50:	01e02025 	move	a0,t7
    8037ce54:	0004c403 	sra	t8,a0,0x10
    8037ce58:	03002025 	move	a0,t8
    8037ce5c:	0004c880 	sll	t9,a0,0x2
    8037ce60:	01194021 	addu	t0,t0,t9
    8037ce64:	8d08bcb8 	lw	t0,-17224(t0)
    8037ce68:	a424bd7a 	sh	a0,-17030(at)
    8037ce6c:	3c018039 	lui	at,0x8039
    8037ce70:	3109ffff 	andi	t1,t0,0xffff
    8037ce74:	a429bd7e 	sh	t1,-17026(at)
    8037ce78:	3c0a8039 	lui	t2,0x8039
    8037ce7c:	854abd7a 	lh	t2,-17030(t2)
    8037ce80:	3c0c8039 	lui	t4,0x8039
    8037ce84:	3c018039 	lui	at,0x8039
    8037ce88:	000a5880 	sll	t3,t2,0x2
    8037ce8c:	018b6021 	addu	t4,t4,t3
    8037ce90:	8d8cbcb8 	lw	t4,-17224(t4)
    8037ce94:	000c6c02 	srl	t5,t4,0x10
    8037ce98:	a42dbd78 	sh	t5,-17032(at)
    8037ce9c:	3c048039 	lui	a0,0x8039
    8037cea0:	8484bd7a 	lh	a0,-17030(a0)
    8037cea4:	3c198039 	lui	t9,0x8039
    8037cea8:	3c018039 	lui	at,0x8039
    8037ceac:	2484ffff 	addiu	a0,a0,-1
    8037ceb0:	00047400 	sll	t6,a0,0x10
    8037ceb4:	01c02025 	move	a0,t6
    8037ceb8:	00047c03 	sra	t7,a0,0x10
    8037cebc:	01e02025 	move	a0,t7
    8037cec0:	0004c080 	sll	t8,a0,0x2
    8037cec4:	0338c821 	addu	t9,t9,t8
    8037cec8:	8f39bcb8 	lw	t9,-17224(t9)
    8037cecc:	a424bd7a 	sh	a0,-17030(at)
    8037ced0:	3c018039 	lui	at,0x8039
    8037ced4:	ac39bd80 	sw	t9,-17024(at)
    8037ced8:	10000001 	b	0x8037cee0
    8037cedc:	00000000 	nop
    8037cee0:	03e00008 	jr	ra
    8037cee4:	27bd0008 	addiu	sp,sp,8
