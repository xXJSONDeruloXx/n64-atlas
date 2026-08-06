# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:521f096ebc90c3cb16c00d3efdfb170398c80e4e45235821941c654337c5510c
# target_byte_sha256: cc4b1f30e16eb74264b2d1f471dbd38a1f80bc787c1a6a938159e5c602ee2173
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 24528 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f005fd0 <.data>:
    7f005fd0:	2881002b 	slti	at,a0,43
    7f005fd4:	14200019 	bnez	at,0x7f00603c
    7f005fd8:	28810094 	slti	at,a0,148
    7f005fdc:	14200007 	bnez	at,0x7f005ffc
    7f005fe0:	24010094 	li	at,148
    7f005fe4:	1081001e 	beq	a0,at,0x7f006060
    7f005fe8:	24010394 	li	at,916
    7f005fec:	1081001c 	beq	a0,at,0x7f006060
    7f005ff0:	00000000 	nop
    7f005ff4:	1000001d 	b	0x7f00606c
    7f005ff8:	00001025 	move	v0,zero
    7f005ffc:	28810074 	slti	at,a0,116
    7f006000:	14200006 	bnez	at,0x7f00601c
    7f006004:	248effab 	addiu	t6,a0,-85
    7f006008:	24010093 	li	at,147
    7f00600c:	10810014 	beq	a0,at,0x7f006060
    7f006010:	00000000 	nop
    7f006014:	10000015 	b	0x7f00606c
    7f006018:	00001025 	move	v0,zero
    7f00601c:	2dc1001f 	sltiu	at,t6,31
    7f006020:	10200011 	beqz	at,0x7f006068
    7f006024:	000e7080 	sll	t6,t6,0x2
    7f006028:	3c017f1a 	lui	at,0x7f1a
    7f00602c:	002e0821 	addu	at,at,t6
    7f006030:	8c2e7df0 	lw	t6,32240(at)
    7f006034:	01c00008 	jr	t6
    7f006038:	00000000 	nop
    7f00603c:	2401001d 	li	at,29
    7f006040:	10810007 	beq	a0,at,0x7f006060
    7f006044:	2401001e 	li	at,30
    7f006048:	10810005 	beq	a0,at,0x7f006060
    7f00604c:	24010029 	li	at,41
    7f006050:	10810003 	beq	a0,at,0x7f006060
    7f006054:	2401002a 	li	at,42
    7f006058:	54810004 	bnel	a0,at,0x7f00606c
    7f00605c:	00001025 	move	v0,zero
    7f006060:	03e00008 	jr	ra
    7f006064:	24020001 	li	v0,1
    7f006068:	00001025 	move	v0,zero
    7f00606c:	03e00008 	jr	ra
    7f006070:	00000000 	nop
