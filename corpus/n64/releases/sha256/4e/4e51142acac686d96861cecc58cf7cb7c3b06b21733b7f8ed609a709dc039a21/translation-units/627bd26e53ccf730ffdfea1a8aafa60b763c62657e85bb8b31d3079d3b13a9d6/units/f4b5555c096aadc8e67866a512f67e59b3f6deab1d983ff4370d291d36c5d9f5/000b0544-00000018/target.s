# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5df5c384ec087a66435cb465f31c845d1c9cbbb9965b693f192becd53ae85986
# target_byte_sha256: d8e5a33efafc865a66caab7adf37fffcc33931231bb387ccdec630973c59709a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 722244 size: 24
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b0544 <.data>:
    7f0b0544:	3c02800a 	lui	v0,0x800a
    7f0b0548:	24429fc0 	addiu	v0,v0,-24640
    7f0b054c:	8c4e02b0 	lw	t6,688(v0)
    7f0b0550:	25cf0001 	addiu	t7,t6,1
    7f0b0554:	03e00008 	jr	ra
    7f0b0558:	ac4f02b0 	sw	t7,688(v0)
