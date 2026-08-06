# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:98cc64f08416a9ea37629efd5a66340e2fa9d40482713a3fdd17a46a84b78a7b
# target_byte_sha256: ff4161e52cc26e5e89630cd433540e60395d8b98120c37379885250be90ac136
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1390556 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1537dc <.data>:
    7f1537dc:	24860008 	addiu	a2,a0,8
    7f1537e0:	3c0ee700 	lui	t6,0xe700
    7f1537e4:	ac8e0000 	sw	t6,0(a0)
    7f1537e8:	ac800004 	sw	zero,4(a0)
    7f1537ec:	3c0fb900 	lui	t7,0xb900
    7f1537f0:	3c180050 	lui	t8,0x50
    7f1537f4:	37184240 	ori	t8,t8,0x4240
    7f1537f8:	35ef031d 	ori	t7,t7,0x31d
    7f1537fc:	24c70008 	addiu	a3,a2,8
    7f153800:	accf0000 	sw	t7,0(a2)
    7f153804:	acd80004 	sw	t8,4(a2)
    7f153808:	3c19fcff 	lui	t9,0xfcff
    7f15380c:	3c09fffd 	lui	t1,0xfffd
    7f153810:	3529f6fb 	ori	t1,t1,0xf6fb
    7f153814:	3739ffff 	ori	t9,t9,0xffff
    7f153818:	24e80008 	addiu	t0,a3,8
    7f15381c:	acf90000 	sw	t9,0(a3)
    7f153820:	ace90004 	sw	t1,4(a3)
    7f153824:	3c0afa00 	lui	t2,0xfa00
    7f153828:	ad0a0000 	sw	t2,0(t0)
    7f15382c:	ad050004 	sw	a1,4(t0)
    7f153830:	03e00008 	jr	ra
    7f153834:	25020008 	addiu	v0,t0,8
