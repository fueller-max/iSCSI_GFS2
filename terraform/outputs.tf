
#####################  iSCSI + GFS2  ###############################

output "test_iSCSI_ext_ip_address" {

  description = "iSCSI external net IPv4 address: "
  value = proxmox_vm_qemu.test-iSCSI.ipconfig0
}


output "test_iSCSI_int_ip_address" {

  description = "iSCSI internal net IPv4 address: "
  value = proxmox_vm_qemu.test-iSCSI.ipconfig1
}



output "test_gfs1_ext_ip_address" {

  description = "iSCSI external net IPv4 address: "
  value = proxmox_vm_qemu.test-gfs1.ipconfig0
}


output "test_gfs1_int_ip_address" {

  description = "iSCSI internal net IPv4 address: "
  value = proxmox_vm_qemu.test-gfs1.ipconfig1
}

output "test_gfs2_ext_ip_address" {

  description = "iSCSI external net IPv4 address: "
  value = proxmox_vm_qemu.test-gfs2.ipconfig0
}


output "test_gfs2_int_ip_address" {

  description = "iSCSI internal net IPv4 address: "
  value = proxmox_vm_qemu.test-gfs2.ipconfig1
}

output "test_gfs3_ext_ip_address" {

  description = "iSCSI external net IPv4 address: "
  value = proxmox_vm_qemu.test-gfs3.ipconfig0
}


output "test_gfs3_int_ip_address" {

  description = "iSCSI internal net IPv4 address: "
  value = proxmox_vm_qemu.test-gfs3.ipconfig1
}



#######################################################################






