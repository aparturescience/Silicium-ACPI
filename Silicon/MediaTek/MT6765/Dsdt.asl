/* Modified by WOABLOSSOM: MT6765 bring-up fixes; see NOTICE.md. */
DefinitionBlock ("", "DSDT", 2, "WOBLSM", "BLOSSOM ", 1) {
      Scope (\_SB) { Device (CPU0) { Name (_HID, "ACPI0007") Name (_UID, 0) Method (_STA, 0, NotSerialized) { Return (0x0F) } }
        Device (XSDC) {
          Name (_HID, "XGS0001")
          Name (_UID, 0)
          Name (_STA, 0x0F)
          Name (_CCA, 1)
          Name (_CRS, ResourceTemplate () {
            Memory32Fixed (ReadWrite, 0x11230000, 0x1000)
          })
        }
      }
    }
