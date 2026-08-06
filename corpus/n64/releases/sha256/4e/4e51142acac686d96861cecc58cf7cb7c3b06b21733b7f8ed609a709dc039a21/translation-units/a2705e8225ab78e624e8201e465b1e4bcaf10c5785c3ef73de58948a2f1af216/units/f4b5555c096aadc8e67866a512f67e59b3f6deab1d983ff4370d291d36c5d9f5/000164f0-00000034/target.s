# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:02b3bbc76dc5195433a8c0d0aff2f7798f1a89d13a30c569430423db68b2b1bf
# target_byte_sha256: eec26006c98a40a511fa2302b7ea4cf64b2eac06469a5010e9cc150a840d3bc0
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 91376 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0164f0 <.data>:
    7f0164f0:	27bdffe8 	addiu	sp,sp,-24
    7f0164f4:	afbf0014 	sw	ra,20(sp)
    7f0164f8:	3c018006 	lui	at,0x8006
    7f0164fc:	0c0026ac 	jal	0x70009ab0
    7f016500:	ac2024e8 	sw	zero,9448(at)
    7f016504:	0c002aac 	jal	0x7000aab0
    7f016508:	24040002 	li	a0,2
    7f01650c:	0c0027b1 	jal	0x70009ec4
    7f016510:	00002025 	move	a0,zero
    7f016514:	8fbf0014 	lw	ra,20(sp)
    7f016518:	27bd0018 	addiu	sp,sp,24
    7f01651c:	03e00008 	jr	ra
    7f016520:	00000000 	nop
