VERSION 1.0 CLASS
BEGIN
  MultiUse = -1  'True
END
Attribute VB_Name = "Sheet1"
Attribute VB_GlobalNameSpace = False
Attribute VB_Creatable = False
Attribute VB_PredeclaredId = True
Attribute VB_Exposed = True
Sub StartClock()
Attribute StartClock.VB_ProcData.VB_Invoke_Func = " \n14"
            Application.OnTime Now + TimeValue("00:00:01"), "StartClock"
            Range("J3").Value = Now()
        End Sub
