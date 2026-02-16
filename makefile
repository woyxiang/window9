FBC_PATH ?= fbc.exe
FBC_FLAG ?= -w pedantic -lib
libwindow9.a: tmp/2D_Draw.o tmp/2D_DrawA.o tmp/AddComboBoxImageItem.o tmp/AddComboBoxItem.o tmp/AddKeyboardShortcut.o tmp/AddListBoxItem.o tmp/AddListViewColumn.o tmp/AddListViewItem.o tmp/AddRebarTab.o tmp/AddSysTrayIcon.o tmp/AddTreeViewItem.o tmp/AESCrypt.o tmp/AllPrint.o tmp/ASCIItoUTF.o tmp/Base64.o tmp/ButtonGadget.o tmp/ButtonImageGadget.o tmp/CalendarGadget.o tmp/CalEv.o tmp/CatchImage.o tmp/Catch_ImageA.o tmp/CenterWindow.o tmp/CheckBoxGadget.o tmp/CheckItemMenu.o tmp/ClearClipBoard.o tmp/ClearString.o tmp/Close_File.o tmp/Close_Window.o tmp/ColorRequester.o tmp/ComboBoxGadget.o tmp/ComboBoxImageGadget.o tmp/CompressMemory.o tmp/Config.o tmp/ContainerGadget.o tmp/CopyDir.o tmp/CountButtonToolBar.o tmp/CountItemComboBox.o tmp/CountItemListBox.o tmp/CreateCopyImageDesktop.o tmp/CreateCopyImageRect.o tmp/CreateCopyImageWindow.o tmp/CreateCopyImageWindowClient.o tmp/CreateDir.o tmp/CreateHBitmapFromGpBitmap.o tmp/CreateIcon.o tmp/CreateIconItemMenu.o tmp/CreateOpenProcess.o tmp/CreatePopMenu.o tmp/CreateToolbar.o tmp/Create_File.o tmp/Create_Image.o tmp/Create_ImageA.o tmp/Create_Menu.o tmp/DateCalendarGadget.o tmp/DeleteButtonToolBar.o tmp/DeleteComboBoxItem.o tmp/DeleteDir.o tmp/DeleteitemListView.o tmp/DeleteItemMenu.o tmp/DeleteListBoxItem.o tmp/DeleteListViewColumn.o tmp/DeleteListViewItemsAll.o tmp/DeleteToolbar.o tmp/DeleteTreeViewItem.o tmp/DeleteTreeViewItemAll.o tmp/Delete_File.o tmp/Delete_Menu.o tmp/Desktop.o tmp/DisableGadget.o tmp/DisableMenuItem.o tmp/DisableWindow.o tmp/DisplayPopupMenu.o tmp/EditorGadget.o tmp/Event.o tmp/ExamineDirectory.o tmp/ExpandTreeViewItem.o tmp/ExplorerListGadget.o tmp/Extract_Icon.o tmp/E_O_F.o tmp/FastCopy.o tmp/FastCRC16.o tmp/FastCRC32.o tmp/FileComboBoxItem.o tmp/FileListBoxItem.o tmp/FindItemComboBox.o tmp/FindItemListBox.o tmp/FontRequester.o tmp/FreeMenu.o tmp/Free_Image.o tmp/GadgetHeight.o tmp/GadgetToolTip.o tmp/GadgetWidth.o tmp/GadgetX.o tmp/GadgetY.o tmp/GetButtonToolBarState.o tmp/GetChildItemTreeView.o tmp/GetClassName_.o tmp/GetClipBoardFile.o tmp/GetClipBoardImage.o tmp/GetClipBoardText.o tmp/GetColumnWidthListView.o tmp/GetComboBoxText.o tmp/GetCountItemTreeView.o tmp/GetCountTabRebarGadget.o tmp/GetCurentDir.o tmp/GetCurrentFileName.o tmp/GetExtensionPart.o tmp/GetFilePart.o tmp/GetFirstItemTreeView.o tmp/GetGadgetAttribute.o tmp/GetGadgetState.o tmp/GetGadgetText.o tmp/GetIndexImageTreeView.o tmp/GetIpAddress.o tmp/GetItemComboBox.o tmp/GetItemCountListView.o tmp/GetItemListBox.o tmp/GetLineEditor.o tmp/GetListBoxText.o tmp/GetMenuItemText.o tmp/GetNextItemTreeView.o tmp/GetParentItemTreeView.o tmp/GetPathPart.o tmp/GetPrevItemTreeView.o tmp/GetSelCountListBox.o tmp/GetSelectedCountListView.o tmp/GetSelectedListViewItem.o tmp/GetSelectTextEditorGadget.o tmp/GetSpecialFolder.o tmp/GetStateCalendar.o tmp/GetStateMenu.o tmp/GetSystemDir.o tmp/GetTempDir.o tmp/GetTextItemListView.o tmp/GetTextTreeView.o tmp/GetToolBarTextButton.o tmp/GetTopIndexListBox.o tmp/GetTrackBarPos.o tmp/GetWindowsDir.o tmp/GetWindowText.o tmp/Get_File_Pointer.o tmp/GlobalMouse.o tmp/Grab_Image.o tmp/GroupContainerGadget.o tmp/GroupGadget.o tmp/Hashtable.o tmp/HideGadget.o tmp/HideMenu.o tmp/HideWindow.o tmp/HWNDPrinter.o tmp/HyperLinkGadget.o tmp/ImageGadget.o tmp/InitProcess.o tmp/InputBox.o tmp/InsertString.o tmp/Insert_Menu.o tmp/Internet.o tmp/IpAddressGadget.o tmp/IsMouseOver.o tmp/LenItemTextComboBox.o tmp/LenItemTextListBox.o tmp/List.o tmp/ListBoxGadget.o tmp/ListViewGadget.o tmp/LoadFont.o tmp/LoadImageFromResource.o tmp/LoadImageFromResourceA.o tmp/LoadMovie.o tmp/Load_Icon.o tmp/Load_Image.o tmp/Load_imageA.o tmp/LtrimA.o tmp/Map.o tmp/MD5Checksum.o tmp/MDIGadget.o tmp/MenuBackColor.o tmp/MenuBar.o tmp/MenuItem.o tmp/MenuTitle.o tmp/Modify_MENU.o tmp/MoveDir.o tmp/MoveItemTreeView.o tmp/MsgBox.o tmp/OpenFileRequester.o tmp/OpenGLGadget.o tmp/OpenHelp.o tmp/OpenSubMenu.o tmp/Open_File.o tmp/OptionGadget.o tmp/PanelGadget.o tmp/PanelGadgetSetCursel.o tmp/PeekS.o tmp/Prefs.o tmp/ProgressBarGadget.o tmp/Property.o tmp/Queue.o tmp/Read_Byte.o tmp/Read_Character.o tmp/Read_Data.o tmp/Read_Double.o tmp/Read_File.o tmp/Read_Long.o tmp/Read_Longint.o tmp/Read_Single.o tmp/Read_String.o tmp/Read_WORD.o tmp/RebarGadget.o tmp/RemoveDir.o tmp/RenameDir.o tmp/ReplaceImageItemTreeView.o tmp/ReplaceImageListView.o tmp/ReplaceString.o tmp/ResetAllComboBox.o tmp/ResetAllListBox.o tmp/ResizeGadget.o tmp/ResizeWindow.o tmp/RGB_.o tmp/Rotate4_Image.o tmp/RotateAndScaleImage.o tmp/RotateAndScaleImageA.o tmp/RtrimA.o tmp/RunProgram.o tmp/SaveFileRequester.o tmp/Save_Image.o tmp/Save_ImageA.o tmp/ScrollBarGadget.o tmp/SetButtonToolBarState.o tmp/SetClipBoardFile.o tmp/SetClipBoardImage.o tmp/SetClipBoardText.o tmp/SetColumnWidthListBox.o tmp/SetColumnWidthListView.o tmp/SetComboBoxItemText.o tmp/SetCurentDir.o tmp/SetGadgetAttribute.o tmp/SetGadgetFont.o tmp/SetGadgetState.o tmp/SetGadgetStyle.o tmp/SetGadgetText.o tmp/SetIconGadget.o tmp/SetImageGadget.o tmp/SetIpAddress.o tmp/SetItemComboBox.o tmp/SetItemListBox.o tmp/SetListBoxItemText.o tmp/SetRunOnlyExe.o tmp/SetSelectListViewItem.o tmp/SetSelectManyItem.o tmp/SetSelectTextEditorGadget.o tmp/SetSelectTreeViewItem.o tmp/SetStateCalendar.o tmp/SetStateMenu.o tmp/SetTextColumnListView.o tmp/SetTextItemListView.o tmp/SetTextItemTreeView.o tmp/SetTextRebarGadget.o tmp/SetToolBarButtonSize.o tmp/SetToolBarToolTipColor.o tmp/SetToolBarToolTipFont.o tmp/SetTopIndexListBox.o tmp/SetTrackBarPos.o tmp/SetTransferTextLineEditorGadget.o tmp/SetTransparentWindow.o tmp/SetWindowTop.o tmp/Set_File_Pointer.o tmp/SHA1Checksum.o tmp/SHA512Checksum.o tmp/ShellFolder.o tmp/ShowListComboBox.o tmp/SIZE_AND_COPY.o tmp/Size_File.o tmp/SpinGadget.o tmp/SplitterGadget.o tmp/Stack.o tmp/StackIndexes.o tmp/StatusBarGadget.o tmp/StringGadget.o tmp/TextGadget.o tmp/TextPrinter.o tmp/TrackBarGadget.o tmp/TreeviewGadget.o tmp/TrimA.o tmp/UBoundIncBin.o tmp/Undo_Redo_Paste_EditorGadget.o tmp/UpdateInfoXServer.o tmp/UpdateItem.o tmp/UrlEncode.o tmp/UTF8_UNICODE.o tmp/WebGadget.o tmp/Window9.o tmp/WindowBackgroundImage.o tmp/WindowBounds.o tmp/WindowClientHeight.o tmp/WindowClientWidth.o tmp/WindowColor.o tmp/WindowHeight.o tmp/WindowWidth.o tmp/WindowX.o tmp/WindowY.o tmp/Write_Byte.o tmp/Write_Character.o tmp/Write_Data.o tmp/Write_Double.o tmp/Write_Long.o tmp/Write_Longint.o tmp/Write_Single.o tmp/Write_String.o tmp/Write_StringN.o tmp/Write_Word.o tmp/win9SetGadgetColor.o
		$(FBC_PATH) $(FBC_FLAG) -x libwindow9.a tmp/2D_Draw.o tmp/2D_DrawA.o tmp/AddComboBoxImageItem.o tmp/AddComboBoxItem.o tmp/AddKeyboardShortcut.o tmp/AddListBoxItem.o tmp/AddListViewColumn.o tmp/AddListViewItem.o tmp/AddRebarTab.o tmp/AddSysTrayIcon.o tmp/AddTreeViewItem.o tmp/AESCrypt.o tmp/AllPrint.o tmp/ASCIItoUTF.o tmp/Base64.o tmp/ButtonGadget.o tmp/ButtonImageGadget.o tmp/CalendarGadget.o tmp/CalEv.o tmp/CatchImage.o tmp/Catch_ImageA.o tmp/CenterWindow.o tmp/CheckBoxGadget.o tmp/CheckItemMenu.o tmp/ClearClipBoard.o tmp/ClearString.o tmp/Close_File.o tmp/Close_Window.o tmp/ColorRequester.o tmp/ComboBoxGadget.o tmp/ComboBoxImageGadget.o tmp/CompressMemory.o tmp/Config.o tmp/ContainerGadget.o tmp/CopyDir.o tmp/CountButtonToolBar.o tmp/CountItemComboBox.o tmp/CountItemListBox.o tmp/CreateCopyImageDesktop.o tmp/CreateCopyImageRect.o tmp/CreateCopyImageWindow.o tmp/CreateCopyImageWindowClient.o tmp/CreateDir.o tmp/CreateHBitmapFromGpBitmap.o tmp/CreateIcon.o tmp/CreateIconItemMenu.o tmp/CreateOpenProcess.o tmp/CreatePopMenu.o tmp/CreateToolbar.o tmp/Create_File.o tmp/Create_Image.o tmp/Create_ImageA.o tmp/Create_Menu.o tmp/DateCalendarGadget.o tmp/DeleteButtonToolBar.o tmp/DeleteComboBoxItem.o tmp/DeleteDir.o tmp/DeleteitemListView.o tmp/DeleteItemMenu.o tmp/DeleteListBoxItem.o tmp/DeleteListViewColumn.o tmp/DeleteListViewItemsAll.o tmp/DeleteToolbar.o tmp/DeleteTreeViewItem.o tmp/DeleteTreeViewItemAll.o tmp/Delete_File.o tmp/Delete_Menu.o tmp/Desktop.o tmp/DisableGadget.o tmp/DisableMenuItem.o tmp/DisableWindow.o tmp/DisplayPopupMenu.o tmp/EditorGadget.o tmp/Event.o tmp/ExamineDirectory.o tmp/ExpandTreeViewItem.o tmp/ExplorerListGadget.o tmp/Extract_Icon.o tmp/E_O_F.o tmp/FastCopy.o tmp/FastCRC16.o tmp/FastCRC32.o tmp/FileComboBoxItem.o tmp/FileListBoxItem.o tmp/FindItemComboBox.o tmp/FindItemListBox.o tmp/FontRequester.o tmp/FreeMenu.o tmp/Free_Image.o tmp/GadgetHeight.o tmp/GadgetToolTip.o tmp/GadgetWidth.o tmp/GadgetX.o tmp/GadgetY.o tmp/GetButtonToolBarState.o tmp/GetChildItemTreeView.o tmp/GetClassName_.o tmp/GetClipBoardFile.o tmp/GetClipBoardImage.o tmp/GetClipBoardText.o tmp/GetColumnWidthListView.o tmp/GetComboBoxText.o tmp/GetCountItemTreeView.o tmp/GetCountTabRebarGadget.o tmp/GetCurentDir.o tmp/GetCurrentFileName.o tmp/GetExtensionPart.o tmp/GetFilePart.o tmp/GetFirstItemTreeView.o tmp/GetGadgetAttribute.o tmp/GetGadgetState.o tmp/GetGadgetText.o tmp/GetIndexImageTreeView.o tmp/GetIpAddress.o tmp/GetItemComboBox.o tmp/GetItemCountListView.o tmp/GetItemListBox.o tmp/GetLineEditor.o tmp/GetListBoxText.o tmp/GetMenuItemText.o tmp/GetNextItemTreeView.o tmp/GetParentItemTreeView.o tmp/GetPathPart.o tmp/GetPrevItemTreeView.o tmp/GetSelCountListBox.o tmp/GetSelectedCountListView.o tmp/GetSelectedListViewItem.o tmp/GetSelectTextEditorGadget.o tmp/GetSpecialFolder.o tmp/GetStateCalendar.o tmp/GetStateMenu.o tmp/GetSystemDir.o tmp/GetTempDir.o tmp/GetTextItemListView.o tmp/GetTextTreeView.o tmp/GetToolBarTextButton.o tmp/GetTopIndexListBox.o tmp/GetTrackBarPos.o tmp/GetWindowsDir.o tmp/GetWindowText.o tmp/Get_File_Pointer.o tmp/GlobalMouse.o tmp/Grab_Image.o tmp/GroupContainerGadget.o tmp/GroupGadget.o tmp/Hashtable.o tmp/HideGadget.o tmp/HideMenu.o tmp/HideWindow.o tmp/HWNDPrinter.o tmp/HyperLinkGadget.o tmp/ImageGadget.o tmp/InitProcess.o tmp/InputBox.o tmp/InsertString.o tmp/Insert_Menu.o tmp/Internet.o tmp/IpAddressGadget.o tmp/IsMouseOver.o tmp/LenItemTextComboBox.o tmp/LenItemTextListBox.o tmp/List.o tmp/ListBoxGadget.o tmp/ListViewGadget.o tmp/LoadFont.o tmp/LoadImageFromResource.o tmp/LoadImageFromResourceA.o tmp/LoadMovie.o tmp/Load_Icon.o tmp/Load_Image.o tmp/Load_imageA.o tmp/LtrimA.o tmp/Map.o tmp/MD5Checksum.o tmp/MDIGadget.o tmp/MenuBackColor.o tmp/MenuBar.o tmp/MenuItem.o tmp/MenuTitle.o tmp/Modify_MENU.o tmp/MoveDir.o tmp/MoveItemTreeView.o tmp/MsgBox.o tmp/OpenFileRequester.o tmp/OpenGLGadget.o tmp/OpenHelp.o tmp/OpenSubMenu.o tmp/Open_File.o tmp/OptionGadget.o tmp/PanelGadget.o tmp/PanelGadgetSetCursel.o tmp/PeekS.o tmp/Prefs.o tmp/ProgressBarGadget.o tmp/Property.o tmp/Queue.o tmp/Read_Byte.o tmp/Read_Character.o tmp/Read_Data.o tmp/Read_Double.o tmp/Read_File.o tmp/Read_Long.o tmp/Read_Longint.o tmp/Read_Single.o tmp/Read_String.o tmp/Read_WORD.o tmp/RebarGadget.o tmp/RemoveDir.o tmp/RenameDir.o tmp/ReplaceImageItemTreeView.o tmp/ReplaceImageListView.o tmp/ReplaceString.o tmp/ResetAllComboBox.o tmp/ResetAllListBox.o tmp/ResizeGadget.o tmp/ResizeWindow.o tmp/RGB_.o tmp/Rotate4_Image.o tmp/RotateAndScaleImage.o tmp/RotateAndScaleImageA.o tmp/RtrimA.o tmp/RunProgram.o tmp/SaveFileRequester.o tmp/Save_Image.o tmp/Save_ImageA.o tmp/ScrollBarGadget.o tmp/SetButtonToolBarState.o tmp/SetClipBoardFile.o tmp/SetClipBoardImage.o tmp/SetClipBoardText.o tmp/SetColumnWidthListBox.o tmp/SetColumnWidthListView.o tmp/SetComboBoxItemText.o tmp/SetCurentDir.o tmp/SetGadgetAttribute.o tmp/SetGadgetFont.o tmp/SetGadgetState.o tmp/SetGadgetStyle.o tmp/SetGadgetText.o tmp/SetIconGadget.o tmp/SetImageGadget.o tmp/SetIpAddress.o tmp/SetItemComboBox.o tmp/SetItemListBox.o tmp/SetListBoxItemText.o tmp/SetRunOnlyExe.o tmp/SetSelectListViewItem.o tmp/SetSelectManyItem.o tmp/SetSelectTextEditorGadget.o tmp/SetSelectTreeViewItem.o tmp/SetStateCalendar.o tmp/SetStateMenu.o tmp/SetTextColumnListView.o tmp/SetTextItemListView.o tmp/SetTextItemTreeView.o tmp/SetTextRebarGadget.o tmp/SetToolBarButtonSize.o tmp/SetToolBarToolTipColor.o tmp/SetToolBarToolTipFont.o tmp/SetTopIndexListBox.o tmp/SetTrackBarPos.o tmp/SetTransferTextLineEditorGadget.o tmp/SetTransparentWindow.o tmp/SetWindowTop.o tmp/Set_File_Pointer.o tmp/SHA1Checksum.o tmp/SHA512Checksum.o tmp/ShellFolder.o tmp/ShowListComboBox.o tmp/SIZE_AND_COPY.o tmp/Size_File.o tmp/SpinGadget.o tmp/SplitterGadget.o tmp/Stack.o tmp/StackIndexes.o tmp/StatusBarGadget.o tmp/StringGadget.o tmp/TextGadget.o tmp/TextPrinter.o tmp/TrackBarGadget.o tmp/TreeviewGadget.o tmp/TrimA.o tmp/UBoundIncBin.o tmp/Undo_Redo_Paste_EditorGadget.o tmp/UpdateInfoXServer.o tmp/UpdateItem.o tmp/UrlEncode.o tmp/UTF8_UNICODE.o tmp/WebGadget.o tmp/Window9.o tmp/WindowBackgroundImage.o tmp/WindowBounds.o tmp/WindowClientHeight.o tmp/WindowClientWidth.o tmp/WindowColor.o tmp/WindowHeight.o tmp/WindowWidth.o tmp/WindowX.o tmp/WindowY.o tmp/Write_Byte.o tmp/Write_Character.o tmp/Write_Data.o tmp/Write_Double.o tmp/Write_Long.o tmp/Write_Longint.o tmp/Write_Single.o tmp/Write_String.o tmp/Write_StringN.o tmp/Write_Word.o tmp/win9SetGadgetColor.o

tmp/2D_Draw.o: 2D_Draw.bas
		 $(FBC_PATH) -nodeflibs -c 2D_Draw.bas -o tmp/2D_Draw.o

tmp/2D_DrawA.o: 2D_DrawA.bas
		 $(FBC_PATH) -nodeflibs -c 2D_DrawA.bas -o tmp/2D_DrawA.o

tmp/AddComboBoxImageItem.o: AddComboBoxImageItem.bas
		 $(FBC_PATH) -nodeflibs -c AddComboBoxImageItem.bas -o tmp/AddComboBoxImageItem.o

tmp/AddComboBoxItem.o: AddComboBoxItem.bas
		 $(FBC_PATH) -nodeflibs -c AddComboBoxItem.bas -o tmp/AddComboBoxItem.o

tmp/AddKeyboardShortcut.o: AddKeyboardShortcut.bas
		 $(FBC_PATH) -nodeflibs -c AddKeyboardShortcut.bas -o tmp/AddKeyboardShortcut.o

tmp/AddListBoxItem.o: AddListBoxItem.bas
		 $(FBC_PATH) -nodeflibs -c AddListBoxItem.bas -o tmp/AddListBoxItem.o

tmp/AddListViewColumn.o: AddListViewColumn.bas
		 $(FBC_PATH) -nodeflibs -c AddListViewColumn.bas -o tmp/AddListViewColumn.o

tmp/AddListViewItem.o: AddListViewItem.bas
		 $(FBC_PATH) -nodeflibs -c AddListViewItem.bas -o tmp/AddListViewItem.o

tmp/AddRebarTab.o: AddRebarTab.bas
		 $(FBC_PATH) -nodeflibs -c AddRebarTab.bas -o tmp/AddRebarTab.o

tmp/AddSysTrayIcon.o: AddSysTrayIcon.bas
		 $(FBC_PATH) -nodeflibs -c AddSysTrayIcon.bas -o tmp/AddSysTrayIcon.o

tmp/AddTreeViewItem.o: AddTreeViewItem.bas
		 $(FBC_PATH) -nodeflibs -c AddTreeViewItem.bas -o tmp/AddTreeViewItem.o

tmp/AESCrypt.o: AESCrypt.bas
		 $(FBC_PATH) -nodeflibs -c AESCrypt.bas -o tmp/AESCrypt.o

tmp/AllPrint.o: AllPrint.bas
		 $(FBC_PATH) -nodeflibs -c AllPrint.bas -o tmp/AllPrint.o

tmp/ASCIItoUTF.o: ASCIItoUTF.bas
		 $(FBC_PATH) -nodeflibs -c ASCIItoUTF.bas -o tmp/ASCIItoUTF.o

tmp/Base64.o: Base64.bas
		 $(FBC_PATH) -nodeflibs -c Base64.bas -o tmp/Base64.o

tmp/ButtonGadget.o: ButtonGadget.bas
		 $(FBC_PATH) -nodeflibs -c ButtonGadget.bas -o tmp/ButtonGadget.o

tmp/ButtonImageGadget.o: ButtonImageGadget.bas
		 $(FBC_PATH) -nodeflibs -c ButtonImageGadget.bas -o tmp/ButtonImageGadget.o

tmp/CalendarGadget.o: CalendarGadget.bas
		 $(FBC_PATH) -nodeflibs -c CalendarGadget.bas -o tmp/CalendarGadget.o

tmp/CalEv.o: CalEv.bas
		 $(FBC_PATH) -nodeflibs -c CalEv.bas -o tmp/CalEv.o

tmp/CatchImage.o: CatchImage.bas
		 $(FBC_PATH) -nodeflibs -c CatchImage.bas -o tmp/CatchImage.o

tmp/Catch_ImageA.o: Catch_ImageA.bas
		 $(FBC_PATH) -nodeflibs -c Catch_ImageA.bas -o tmp/Catch_ImageA.o

tmp/CenterWindow.o: CenterWindow.bas
		 $(FBC_PATH) -nodeflibs -c CenterWindow.bas -o tmp/CenterWindow.o

tmp/CheckBoxGadget.o: CheckBoxGadget.bas
		 $(FBC_PATH) -nodeflibs -c CheckBoxGadget.bas -o tmp/CheckBoxGadget.o

tmp/CheckItemMenu.o: CheckItemMenu.bas
		 $(FBC_PATH) -nodeflibs -c CheckItemMenu.bas -o tmp/CheckItemMenu.o

tmp/ClearClipBoard.o: ClearClipBoard.bas
		 $(FBC_PATH) -nodeflibs -c ClearClipBoard.bas -o tmp/ClearClipBoard.o

tmp/ClearString.o: ClearString.bas
		 $(FBC_PATH) -nodeflibs -c ClearString.bas -o tmp/ClearString.o

tmp/Close_File.o: Close_File.bas
		 $(FBC_PATH) -nodeflibs -c Close_File.bas -o tmp/Close_File.o

tmp/Close_Window.o: Close_Window.bas
		 $(FBC_PATH) -nodeflibs -c Close_Window.bas -o tmp/Close_Window.o

tmp/ColorRequester.o: ColorRequester.bas
		 $(FBC_PATH) -nodeflibs -c ColorRequester.bas -o tmp/ColorRequester.o

tmp/ComboBoxGadget.o: ComboBoxGadget.bas
		 $(FBC_PATH) -nodeflibs -c ComboBoxGadget.bas -o tmp/ComboBoxGadget.o

tmp/ComboBoxImageGadget.o: ComboBoxImageGadget.bas
		 $(FBC_PATH) -nodeflibs -c ComboBoxImageGadget.bas -o tmp/ComboBoxImageGadget.o

tmp/CompressMemory.o: CompressMemory.bas
		 $(FBC_PATH) -nodeflibs -c CompressMemory.bas -o tmp/CompressMemory.o

tmp/Config.o: Config.bas
		 $(FBC_PATH) -nodeflibs -c Config.bas -o tmp/Config.o

tmp/ContainerGadget.o: ContainerGadget.bas
		 $(FBC_PATH) -nodeflibs -c ContainerGadget.bas -o tmp/ContainerGadget.o

tmp/CopyDir.o: CopyDir.bas
		 $(FBC_PATH) -nodeflibs -c CopyDir.bas -o tmp/CopyDir.o

tmp/CountButtonToolBar.o: CountButtonToolBar.bas
		 $(FBC_PATH) -nodeflibs -c CountButtonToolBar.bas -o tmp/CountButtonToolBar.o

tmp/CountItemComboBox.o: CountItemComboBox.bas
		 $(FBC_PATH) -nodeflibs -c CountItemComboBox.bas -o tmp/CountItemComboBox.o

tmp/CountItemListBox.o: CountItemListBox.bas
		 $(FBC_PATH) -nodeflibs -c CountItemListBox.bas -o tmp/CountItemListBox.o

tmp/CreateCopyImageDesktop.o: CreateCopyImageDesktop.bas
		 $(FBC_PATH) -nodeflibs -c CreateCopyImageDesktop.bas -o tmp/CreateCopyImageDesktop.o

tmp/CreateCopyImageRect.o: CreateCopyImageRect.bas
		 $(FBC_PATH) -nodeflibs -c CreateCopyImageRect.bas -o tmp/CreateCopyImageRect.o

tmp/CreateCopyImageWindow.o: CreateCopyImageWindow.bas
		 $(FBC_PATH) -nodeflibs -c CreateCopyImageWindow.bas -o tmp/CreateCopyImageWindow.o

tmp/CreateCopyImageWindowClient.o: CreateCopyImageWindowClient.bas
		 $(FBC_PATH) -nodeflibs -c CreateCopyImageWindowClient.bas -o tmp/CreateCopyImageWindowClient.o

tmp/CreateDir.o: CreateDir.bas
		 $(FBC_PATH) -nodeflibs -c CreateDir.bas -o tmp/CreateDir.o

tmp/CreateHBitmapFromGpBitmap.o: CreateHBitmapFromGpBitmap.bas
		 $(FBC_PATH) -nodeflibs -c CreateHBitmapFromGpBitmap.bas -o tmp/CreateHBitmapFromGpBitmap.o

tmp/CreateIcon.o: CreateIcon.bas
		 $(FBC_PATH) -nodeflibs -c CreateIcon.bas -o tmp/CreateIcon.o

tmp/CreateIconItemMenu.o: CreateIconItemMenu.bas
		 $(FBC_PATH) -nodeflibs -c CreateIconItemMenu.bas -o tmp/CreateIconItemMenu.o

tmp/CreateOpenProcess.o: CreateOpenProcess.bas
		 $(FBC_PATH) -nodeflibs -c CreateOpenProcess.bas -o tmp/CreateOpenProcess.o

tmp/CreatePopMenu.o: CreatePopMenu.bas
		 $(FBC_PATH) -nodeflibs -c CreatePopMenu.bas -o tmp/CreatePopMenu.o

tmp/CreateToolbar.o: CreateToolbar.bas
		 $(FBC_PATH) -nodeflibs -c CreateToolbar.bas -o tmp/CreateToolbar.o

tmp/Create_File.o: Create_File.bas
		 $(FBC_PATH) -nodeflibs -c Create_File.bas -o tmp/Create_File.o

tmp/Create_Image.o: Create_Image.bas
		 $(FBC_PATH) -nodeflibs -c Create_Image.bas -o tmp/Create_Image.o

tmp/Create_ImageA.o: Create_ImageA.bas
		 $(FBC_PATH) -nodeflibs -c Create_ImageA.bas -o tmp/Create_ImageA.o

tmp/Create_Menu.o: Create_Menu.bas
		 $(FBC_PATH) -nodeflibs -c Create_Menu.bas -o tmp/Create_Menu.o

tmp/DateCalendarGadget.o: DateCalendarGadget.bas
		 $(FBC_PATH) -nodeflibs -c DateCalendarGadget.bas -o tmp/DateCalendarGadget.o

tmp/DeleteButtonToolBar.o: DeleteButtonToolBar.bas
		 $(FBC_PATH) -nodeflibs -c DeleteButtonToolBar.bas -o tmp/DeleteButtonToolBar.o

tmp/DeleteComboBoxItem.o: DeleteComboBoxItem.bas
		 $(FBC_PATH) -nodeflibs -c DeleteComboBoxItem.bas -o tmp/DeleteComboBoxItem.o

tmp/DeleteDir.o: DeleteDir.bas
		 $(FBC_PATH) -nodeflibs -c DeleteDir.bas -o tmp/DeleteDir.o

tmp/DeleteitemListView.o: DeleteitemListView.bas
		 $(FBC_PATH) -nodeflibs -c DeleteitemListView.bas -o tmp/DeleteitemListView.o

tmp/DeleteItemMenu.o: DeleteItemMenu.bas
		 $(FBC_PATH) -nodeflibs -c DeleteItemMenu.bas -o tmp/DeleteItemMenu.o

tmp/DeleteListBoxItem.o: DeleteListBoxItem.bas
		 $(FBC_PATH) -nodeflibs -c DeleteListBoxItem.bas -o tmp/DeleteListBoxItem.o

tmp/DeleteListViewColumn.o: DeleteListViewColumn.bas
		 $(FBC_PATH) -nodeflibs -c DeleteListViewColumn.bas -o tmp/DeleteListViewColumn.o

tmp/DeleteListViewItemsAll.o: DeleteListViewItemsAll.bas
		 $(FBC_PATH) -nodeflibs -c DeleteListViewItemsAll.bas -o tmp/DeleteListViewItemsAll.o

tmp/DeleteToolbar.o: DeleteToolbar.bas
		 $(FBC_PATH) -nodeflibs -c DeleteToolbar.bas -o tmp/DeleteToolbar.o

tmp/DeleteTreeViewItem.o: DeleteTreeViewItem.bas
		 $(FBC_PATH) -nodeflibs -c DeleteTreeViewItem.bas -o tmp/DeleteTreeViewItem.o

tmp/DeleteTreeViewItemAll.o: DeleteTreeViewItemAll.bas
		 $(FBC_PATH) -nodeflibs -c DeleteTreeViewItemAll.bas -o tmp/DeleteTreeViewItemAll.o

tmp/Delete_File.o: Delete_File.bas
		 $(FBC_PATH) -nodeflibs -c Delete_File.bas -o tmp/Delete_File.o

tmp/Delete_Menu.o: Delete_Menu.bas
		 $(FBC_PATH) -nodeflibs -c Delete_Menu.bas -o tmp/Delete_Menu.o

tmp/Desktop.o: Desktop.bas
		 $(FBC_PATH) -nodeflibs -c Desktop.bas -o tmp/Desktop.o

tmp/DisableGadget.o: DisableGadget.bas
		 $(FBC_PATH) -nodeflibs -c DisableGadget.bas -o tmp/DisableGadget.o

tmp/DisableMenuItem.o: DisableMenuItem.bas
		 $(FBC_PATH) -nodeflibs -c DisableMenuItem.bas -o tmp/DisableMenuItem.o

tmp/DisableWindow.o: DisableWindow.bas
		 $(FBC_PATH) -nodeflibs -c DisableWindow.bas -o tmp/DisableWindow.o

tmp/DisplayPopupMenu.o: DisplayPopupMenu.bas
		 $(FBC_PATH) -nodeflibs -c DisplayPopupMenu.bas -o tmp/DisplayPopupMenu.o

tmp/EditorGadget.o: EditorGadget.bas
		 $(FBC_PATH) -nodeflibs -c EditorGadget.bas -o tmp/EditorGadget.o

tmp/Event.o: Event.bas
		 $(FBC_PATH) -nodeflibs -c Event.bas -o tmp/Event.o

tmp/ExamineDirectory.o: ExamineDirectory.bas
		 $(FBC_PATH) -nodeflibs -c ExamineDirectory.bas -o tmp/ExamineDirectory.o

tmp/ExpandTreeViewItem.o: ExpandTreeViewItem.bas
		 $(FBC_PATH) -nodeflibs -c ExpandTreeViewItem.bas -o tmp/ExpandTreeViewItem.o

tmp/ExplorerListGadget.o: ExplorerListGadget.bas
		 $(FBC_PATH) -nodeflibs -c ExplorerListGadget.bas -o tmp/ExplorerListGadget.o

tmp/Extract_Icon.o: Extract_Icon.bas
		 $(FBC_PATH) -nodeflibs -c Extract_Icon.bas -o tmp/Extract_Icon.o

tmp/E_O_F.o: E_O_F.bas
		 $(FBC_PATH) -nodeflibs -c E_O_F.bas -o tmp/E_O_F.o

tmp/FastCopy.o: FastCopy.bas
		 $(FBC_PATH) -nodeflibs -c FastCopy.bas -o tmp/FastCopy.o

tmp/FastCRC16.o: FastCRC16.bas
		 $(FBC_PATH) -nodeflibs -c FastCRC16.bas -o tmp/FastCRC16.o

tmp/FastCRC32.o: FastCRC32.bas
		 $(FBC_PATH) -nodeflibs -c FastCRC32.bas -o tmp/FastCRC32.o

tmp/FileComboBoxItem.o: FileComboBoxItem.bas
		 $(FBC_PATH) -nodeflibs -c FileComboBoxItem.bas -o tmp/FileComboBoxItem.o

tmp/FileListBoxItem.o: FileListBoxItem.bas
		 $(FBC_PATH) -nodeflibs -c FileListBoxItem.bas -o tmp/FileListBoxItem.o

tmp/FindItemComboBox.o: FindItemComboBox.bas
		 $(FBC_PATH) -nodeflibs -c FindItemComboBox.bas -o tmp/FindItemComboBox.o

tmp/FindItemListBox.o: FindItemListBox.bas
		 $(FBC_PATH) -nodeflibs -c FindItemListBox.bas -o tmp/FindItemListBox.o

tmp/FontRequester.o: FontRequester.bas
		 $(FBC_PATH) -nodeflibs -c FontRequester.bas -o tmp/FontRequester.o

tmp/FreeMenu.o: FreeMenu.bas
		 $(FBC_PATH) -nodeflibs -c FreeMenu.bas -o tmp/FreeMenu.o

tmp/Free_Image.o: Free_Image.bas
		 $(FBC_PATH) -nodeflibs -c Free_Image.bas -o tmp/Free_Image.o

tmp/GadgetHeight.o: GadgetHeight.bas
		 $(FBC_PATH) -nodeflibs -c GadgetHeight.bas -o tmp/GadgetHeight.o

tmp/GadgetToolTip.o: GadgetToolTip.bas
		 $(FBC_PATH) -nodeflibs -c GadgetToolTip.bas -o tmp/GadgetToolTip.o

tmp/GadgetWidth.o: GadgetWidth.bas
		 $(FBC_PATH) -nodeflibs -c GadgetWidth.bas -o tmp/GadgetWidth.o

tmp/GadgetX.o: GadgetX.bas
		 $(FBC_PATH) -nodeflibs -c GadgetX.bas -o tmp/GadgetX.o

tmp/GadgetY.o: GadgetY.bas
		 $(FBC_PATH) -nodeflibs -c GadgetY.bas -o tmp/GadgetY.o

tmp/GetButtonToolBarState.o: GetButtonToolBarState.bas
		 $(FBC_PATH) -nodeflibs -c GetButtonToolBarState.bas -o tmp/GetButtonToolBarState.o

tmp/GetChildItemTreeView.o: GetChildItemTreeView.bas
		 $(FBC_PATH) -nodeflibs -c GetChildItemTreeView.bas -o tmp/GetChildItemTreeView.o

tmp/GetClassName_.o: GetClassName_.bas
		 $(FBC_PATH) -nodeflibs -c GetClassName_.bas -o tmp/GetClassName_.o

tmp/GetClipBoardFile.o: GetClipBoardFile.bas
		 $(FBC_PATH) -nodeflibs -c GetClipBoardFile.bas -o tmp/GetClipBoardFile.o

tmp/GetClipBoardImage.o: GetClipBoardImage.bas
		 $(FBC_PATH) -nodeflibs -c GetClipBoardImage.bas -o tmp/GetClipBoardImage.o

tmp/GetClipBoardText.o: GetClipBoardText.bas
		 $(FBC_PATH) -nodeflibs -c GetClipBoardText.bas -o tmp/GetClipBoardText.o

tmp/GetColumnWidthListView.o: GetColumnWidthListView.bas
		 $(FBC_PATH) -nodeflibs -c GetColumnWidthListView.bas -o tmp/GetColumnWidthListView.o

tmp/GetComboBoxText.o: GetComboBoxText.bas
		 $(FBC_PATH) -nodeflibs -c GetComboBoxText.bas -o tmp/GetComboBoxText.o

tmp/GetCountItemTreeView.o: GetCountItemTreeView.bas
		 $(FBC_PATH) -nodeflibs -c GetCountItemTreeView.bas -o tmp/GetCountItemTreeView.o

tmp/GetCountTabRebarGadget.o: GetCountTabRebarGadget.bas
		 $(FBC_PATH) -nodeflibs -c GetCountTabRebarGadget.bas -o tmp/GetCountTabRebarGadget.o

tmp/GetCurentDir.o: GetCurentDir.bas
		 $(FBC_PATH) -nodeflibs -c GetCurentDir.bas -o tmp/GetCurentDir.o

tmp/GetCurrentFileName.o: GetCurrentFileName.bas
		 $(FBC_PATH) -nodeflibs -c GetCurrentFileName.bas -o tmp/GetCurrentFileName.o

tmp/GetExtensionPart.o: GetExtensionPart.bas
		 $(FBC_PATH) -nodeflibs -c GetExtensionPart.bas -o tmp/GetExtensionPart.o

tmp/GetFilePart.o: GetFilePart.bas
		 $(FBC_PATH) -nodeflibs -c GetFilePart.bas -o tmp/GetFilePart.o

tmp/GetFirstItemTreeView.o: GetFirstItemTreeView.bas
		 $(FBC_PATH) -nodeflibs -c GetFirstItemTreeView.bas -o tmp/GetFirstItemTreeView.o

tmp/GetGadgetAttribute.o: GetGadgetAttribute.bas
		 $(FBC_PATH) -nodeflibs -c GetGadgetAttribute.bas -o tmp/GetGadgetAttribute.o

tmp/GetGadgetState.o: GetGadgetState.bas
		 $(FBC_PATH) -nodeflibs -c GetGadgetState.bas -o tmp/GetGadgetState.o

tmp/GetGadgetText.o: GetGadgetText.bas
		 $(FBC_PATH) -nodeflibs -c GetGadgetText.bas -o tmp/GetGadgetText.o

tmp/GetIndexImageTreeView.o: GetIndexImageTreeView.bas
		 $(FBC_PATH) -nodeflibs -c GetIndexImageTreeView.bas -o tmp/GetIndexImageTreeView.o

tmp/GetIpAddress.o: GetIpAddress.bas
		 $(FBC_PATH) -nodeflibs -c GetIpAddress.bas -o tmp/GetIpAddress.o

tmp/GetItemComboBox.o: GetItemComboBox.bas
		 $(FBC_PATH) -nodeflibs -c GetItemComboBox.bas -o tmp/GetItemComboBox.o

tmp/GetItemCountListView.o: GetItemCountListView.bas
		 $(FBC_PATH) -nodeflibs -c GetItemCountListView.bas -o tmp/GetItemCountListView.o

tmp/GetItemListBox.o: GetItemListBox.bas
		 $(FBC_PATH) -nodeflibs -c GetItemListBox.bas -o tmp/GetItemListBox.o

tmp/GetLineEditor.o: GetLineEditor.bas
		 $(FBC_PATH) -nodeflibs -c GetLineEditor.bas -o tmp/GetLineEditor.o

tmp/GetListBoxText.o: GetListBoxText.bas
		 $(FBC_PATH) -nodeflibs -c GetListBoxText.bas -o tmp/GetListBoxText.o

tmp/GetMenuItemText.o: GetMenuItemText.bas
		 $(FBC_PATH) -nodeflibs -c GetMenuItemText.bas -o tmp/GetMenuItemText.o

tmp/GetNextItemTreeView.o: GetNextItemTreeView.bas
		 $(FBC_PATH) -nodeflibs -c GetNextItemTreeView.bas -o tmp/GetNextItemTreeView.o

tmp/GetParentItemTreeView.o: GetParentItemTreeView.bas
		 $(FBC_PATH) -nodeflibs -c GetParentItemTreeView.bas -o tmp/GetParentItemTreeView.o

tmp/GetPathPart.o: GetPathPart.bas
		 $(FBC_PATH) -nodeflibs -c GetPathPart.bas -o tmp/GetPathPart.o

tmp/GetPrevItemTreeView.o: GetPrevItemTreeView.bas
		 $(FBC_PATH) -nodeflibs -c GetPrevItemTreeView.bas -o tmp/GetPrevItemTreeView.o

tmp/GetSelCountListBox.o: GetSelCountListBox.bas
		 $(FBC_PATH) -nodeflibs -c GetSelCountListBox.bas -o tmp/GetSelCountListBox.o

tmp/GetSelectedCountListView.o: GetSelectedCountListView.bas
		 $(FBC_PATH) -nodeflibs -c GetSelectedCountListView.bas -o tmp/GetSelectedCountListView.o

tmp/GetSelectedListViewItem.o: GetSelectedListViewItem.bas
		 $(FBC_PATH) -nodeflibs -c GetSelectedListViewItem.bas -o tmp/GetSelectedListViewItem.o

tmp/GetSelectTextEditorGadget.o: GetSelectTextEditorGadget.bas
		 $(FBC_PATH) -nodeflibs -c GetSelectTextEditorGadget.bas -o tmp/GetSelectTextEditorGadget.o

tmp/GetSpecialFolder.o: GetSpecialFolder.bas
		 $(FBC_PATH) -nodeflibs -c GetSpecialFolder.bas -o tmp/GetSpecialFolder.o

tmp/GetStateCalendar.o: GetStateCalendar.bas
		 $(FBC_PATH) -nodeflibs -c GetStateCalendar.bas -o tmp/GetStateCalendar.o

tmp/GetStateMenu.o: GetStateMenu.bas
		 $(FBC_PATH) -nodeflibs -c GetStateMenu.bas -o tmp/GetStateMenu.o

tmp/GetSystemDir.o: GetSystemDir.bas
		 $(FBC_PATH) -nodeflibs -c GetSystemDir.bas -o tmp/GetSystemDir.o

tmp/GetTempDir.o: GetTempDir.bas
		 $(FBC_PATH) -nodeflibs -c GetTempDir.bas -o tmp/GetTempDir.o

tmp/GetTextItemListView.o: GetTextItemListView.bas
		 $(FBC_PATH) -nodeflibs -c GetTextItemListView.bas -o tmp/GetTextItemListView.o

tmp/GetTextTreeView.o: GetTextTreeView.bas
		 $(FBC_PATH) -nodeflibs -c GetTextTreeView.bas -o tmp/GetTextTreeView.o

tmp/GetToolBarTextButton.o: GetToolBarTextButton.bas
		 $(FBC_PATH) -nodeflibs -c GetToolBarTextButton.bas -o tmp/GetToolBarTextButton.o

tmp/GetTopIndexListBox.o: GetTopIndexListBox.bas
		 $(FBC_PATH) -nodeflibs -c GetTopIndexListBox.bas -o tmp/GetTopIndexListBox.o

tmp/GetTrackBarPos.o: GetTrackBarPos.bas
		 $(FBC_PATH) -nodeflibs -c GetTrackBarPos.bas -o tmp/GetTrackBarPos.o

tmp/GetWindowsDir.o: GetWindowsDir.bas
		 $(FBC_PATH) -nodeflibs -c GetWindowsDir.bas -o tmp/GetWindowsDir.o

tmp/GetWindowText.o: GetWindowText.bas
		 $(FBC_PATH) -nodeflibs -c GetWindowText.bas -o tmp/GetWindowText.o

tmp/Get_File_Pointer.o: Get_File_Pointer.bas
		 $(FBC_PATH) -nodeflibs -c Get_File_Pointer.bas -o tmp/Get_File_Pointer.o

tmp/GlobalMouse.o: GlobalMouse.bas
		 $(FBC_PATH) -nodeflibs -c GlobalMouse.bas -o tmp/GlobalMouse.o

tmp/Grab_Image.o: Grab_Image.bas
		 $(FBC_PATH) -nodeflibs -c Grab_Image.bas -o tmp/Grab_Image.o

tmp/GroupContainerGadget.o: GroupContainerGadget.bas
		 $(FBC_PATH) -nodeflibs -c GroupContainerGadget.bas -o tmp/GroupContainerGadget.o

tmp/GroupGadget.o: GroupGadget.bas
		 $(FBC_PATH) -nodeflibs -c GroupGadget.bas -o tmp/GroupGadget.o

tmp/Hashtable.o: Hashtable.bas
		 $(FBC_PATH) -nodeflibs -c Hashtable.bas -o tmp/Hashtable.o

tmp/HideGadget.o: HideGadget.bas
		 $(FBC_PATH) -nodeflibs -c HideGadget.bas -o tmp/HideGadget.o

tmp/HideMenu.o: HideMenu.bas
		 $(FBC_PATH) -nodeflibs -c HideMenu.bas -o tmp/HideMenu.o

tmp/HideWindow.o: HideWindow.bas
		 $(FBC_PATH) -nodeflibs -c HideWindow.bas -o tmp/HideWindow.o

tmp/HWNDPrinter.o: HWNDPrinter.bas
		 $(FBC_PATH) -nodeflibs -c HWNDPrinter.bas -o tmp/HWNDPrinter.o

tmp/HyperLinkGadget.o: HyperLinkGadget.bas
		 $(FBC_PATH) -nodeflibs -c HyperLinkGadget.bas -o tmp/HyperLinkGadget.o

tmp/ImageGadget.o: ImageGadget.bas
		 $(FBC_PATH) -nodeflibs -c ImageGadget.bas -o tmp/ImageGadget.o

tmp/InitProcess.o: InitProcess.bas
		 $(FBC_PATH) -nodeflibs -c InitProcess.bas -o tmp/InitProcess.o

tmp/InputBox.o: InputBox.bas
		 $(FBC_PATH) -nodeflibs -c InputBox.bas -o tmp/InputBox.o

tmp/InsertString.o: InsertString.bas
		 $(FBC_PATH) -nodeflibs -c InsertString.bas -o tmp/InsertString.o

tmp/Insert_Menu.o: Insert_Menu.bas
		 $(FBC_PATH) -nodeflibs -c Insert_Menu.bas -o tmp/Insert_Menu.o

tmp/Internet.o: Internet.bas
		 $(FBC_PATH) -nodeflibs -c Internet.bas -o tmp/Internet.o

tmp/IpAddressGadget.o: IpAddressGadget.bas
		 $(FBC_PATH) -nodeflibs -c IpAddressGadget.bas -o tmp/IpAddressGadget.o

tmp/IsMouseOver.o: IsMouseOver.bas
		 $(FBC_PATH) -nodeflibs -c IsMouseOver.bas -o tmp/IsMouseOver.o

tmp/LenItemTextComboBox.o: LenItemTextComboBox.bas
		 $(FBC_PATH) -nodeflibs -c LenItemTextComboBox.bas -o tmp/LenItemTextComboBox.o

tmp/LenItemTextListBox.o: LenItemTextListBox.bas
		 $(FBC_PATH) -nodeflibs -c LenItemTextListBox.bas -o tmp/LenItemTextListBox.o

tmp/List.o: List.bas
		 $(FBC_PATH) -nodeflibs -c List.bas -o tmp/List.o

tmp/ListBoxGadget.o: ListBoxGadget.bas
		 $(FBC_PATH) -nodeflibs -c ListBoxGadget.bas -o tmp/ListBoxGadget.o

tmp/ListViewGadget.o: ListViewGadget.bas
		 $(FBC_PATH) -nodeflibs -c ListViewGadget.bas -o tmp/ListViewGadget.o

tmp/LoadFont.o: LoadFont.bas
		 $(FBC_PATH) -nodeflibs -c LoadFont.bas -o tmp/LoadFont.o

tmp/LoadImageFromResource.o: LoadImageFromResource.bas
		 $(FBC_PATH) -nodeflibs -c LoadImageFromResource.bas -o tmp/LoadImageFromResource.o

tmp/LoadImageFromResourceA.o: LoadImageFromResourceA.bas
		 $(FBC_PATH) -nodeflibs -c LoadImageFromResourceA.bas -o tmp/LoadImageFromResourceA.o

tmp/LoadMovie.o: LoadMovie.bas
		 $(FBC_PATH) -nodeflibs -c LoadMovie.bas -o tmp/LoadMovie.o

tmp/Load_Icon.o: Load_Icon.bas
		 $(FBC_PATH) -nodeflibs -c Load_Icon.bas -o tmp/Load_Icon.o

tmp/Load_Image.o: Load_Image.bas
		 $(FBC_PATH) -nodeflibs -c Load_Image.bas -o tmp/Load_Image.o

tmp/Load_imageA.o: Load_imageA.bas
		 $(FBC_PATH) -nodeflibs -c Load_imageA.bas -o tmp/Load_imageA.o

tmp/LtrimA.o: LtrimA.bas
		 $(FBC_PATH) -nodeflibs -c LtrimA.bas -o tmp/LtrimA.o

tmp/Map.o: Map.bas
		 $(FBC_PATH) -nodeflibs -c Map.bas -o tmp/Map.o

tmp/MD5Checksum.o: MD5Checksum.bas
		 $(FBC_PATH) -nodeflibs -c MD5Checksum.bas -o tmp/MD5Checksum.o

tmp/MDIGadget.o: MDIGadget.bas
		 $(FBC_PATH) -nodeflibs -c MDIGadget.bas -o tmp/MDIGadget.o

tmp/MenuBackColor.o: MenuBackColor.bas
		 $(FBC_PATH) -nodeflibs -c MenuBackColor.bas -o tmp/MenuBackColor.o

tmp/MenuBar.o: MenuBar.bas
		 $(FBC_PATH) -nodeflibs -c MenuBar.bas -o tmp/MenuBar.o

tmp/MenuItem.o: MenuItem.bas
		 $(FBC_PATH) -nodeflibs -c MenuItem.bas -o tmp/MenuItem.o

tmp/MenuTitle.o: MenuTitle.bas
		 $(FBC_PATH) -nodeflibs -c MenuTitle.bas -o tmp/MenuTitle.o

tmp/Modify_MENU.o: Modify_MENU.bas
		 $(FBC_PATH) -nodeflibs -c Modify_MENU.bas -o tmp/Modify_MENU.o

tmp/MoveDir.o: MoveDir.bas
		 $(FBC_PATH) -nodeflibs -c MoveDir.bas -o tmp/MoveDir.o

tmp/MoveItemTreeView.o: MoveItemTreeView.bas
		 $(FBC_PATH) -nodeflibs -c MoveItemTreeView.bas -o tmp/MoveItemTreeView.o

tmp/MsgBox.o: MsgBox.bas
		 $(FBC_PATH) -nodeflibs -c MsgBox.bas -o tmp/MsgBox.o

tmp/OpenFileRequester.o: OpenFileRequester.bas
		 $(FBC_PATH) -nodeflibs -c OpenFileRequester.bas -o tmp/OpenFileRequester.o

tmp/OpenGLGadget.o: OpenGLGadget.bas
		 $(FBC_PATH) -nodeflibs -c OpenGLGadget.bas -o tmp/OpenGLGadget.o

tmp/OpenHelp.o: OpenHelp.bas
		 $(FBC_PATH) -nodeflibs -c OpenHelp.bas -o tmp/OpenHelp.o

tmp/OpenSubMenu.o: OpenSubMenu.bas
		 $(FBC_PATH) -nodeflibs -c OpenSubMenu.bas -o tmp/OpenSubMenu.o

tmp/Open_File.o: Open_File.bas
		 $(FBC_PATH) -nodeflibs -c Open_File.bas -o tmp/Open_File.o

tmp/OptionGadget.o: OptionGadget.bas
		 $(FBC_PATH) -nodeflibs -c OptionGadget.bas -o tmp/OptionGadget.o

tmp/PanelGadget.o: PanelGadget.bas
		 $(FBC_PATH) -nodeflibs -c PanelGadget.bas -o tmp/PanelGadget.o

tmp/PanelGadgetSetCursel.o: PanelGadgetSetCursel.bas
		 $(FBC_PATH) -nodeflibs -c PanelGadgetSetCursel.bas -o tmp/PanelGadgetSetCursel.o

tmp/PeekS.o: PeekS.bas
		 $(FBC_PATH) -nodeflibs -c PeekS.bas -o tmp/PeekS.o

tmp/Prefs.o: Prefs.bas
		 $(FBC_PATH) -nodeflibs -c Prefs.bas -o tmp/Prefs.o

tmp/ProgressBarGadget.o: ProgressBarGadget.bas
		 $(FBC_PATH) -nodeflibs -c ProgressBarGadget.bas -o tmp/ProgressBarGadget.o

tmp/Property.o: Property.bas
		 $(FBC_PATH) -nodeflibs -c Property.bas -o tmp/Property.o

tmp/Queue.o: Queue.bas
		 $(FBC_PATH) -nodeflibs -c Queue.bas -o tmp/Queue.o

tmp/Read_Byte.o: Read_Byte.bas
		 $(FBC_PATH) -nodeflibs -c Read_Byte.bas -o tmp/Read_Byte.o

tmp/Read_Character.o: Read_Character.bas
		 $(FBC_PATH) -nodeflibs -c Read_Character.bas -o tmp/Read_Character.o

tmp/Read_Data.o: Read_Data.bas
		 $(FBC_PATH) -nodeflibs -c Read_Data.bas -o tmp/Read_Data.o

tmp/Read_Double.o: Read_Double.bas
		 $(FBC_PATH) -nodeflibs -c Read_Double.bas -o tmp/Read_Double.o

tmp/Read_File.o: Read_File.bas
		 $(FBC_PATH) -nodeflibs -c Read_File.bas -o tmp/Read_File.o

tmp/Read_Long.o: Read_Long.bas
		 $(FBC_PATH) -nodeflibs -c Read_Long.bas -o tmp/Read_Long.o

tmp/Read_Longint.o: Read_Longint.bas
		 $(FBC_PATH) -nodeflibs -c Read_Longint.bas -o tmp/Read_Longint.o

tmp/Read_Single.o: Read_Single.bas
		 $(FBC_PATH) -nodeflibs -c Read_Single.bas -o tmp/Read_Single.o

tmp/Read_String.o: Read_String.bas
		 $(FBC_PATH) -nodeflibs -c Read_String.bas -o tmp/Read_String.o

tmp/Read_WORD.o: Read_WORD.bas
		 $(FBC_PATH) -nodeflibs -c Read_WORD.bas -o tmp/Read_WORD.o

tmp/RebarGadget.o: RebarGadget.bas
		 $(FBC_PATH) -nodeflibs -c RebarGadget.bas -o tmp/RebarGadget.o

tmp/RemoveDir.o: RemoveDir.bas
		 $(FBC_PATH) -nodeflibs -c RemoveDir.bas -o tmp/RemoveDir.o

tmp/RenameDir.o: RenameDir.bas
		 $(FBC_PATH) -nodeflibs -c RenameDir.bas -o tmp/RenameDir.o

tmp/ReplaceImageItemTreeView.o: ReplaceImageItemTreeView.bas
		 $(FBC_PATH) -nodeflibs -c ReplaceImageItemTreeView.bas -o tmp/ReplaceImageItemTreeView.o

tmp/ReplaceImageListView.o: ReplaceImageListView.bas
		 $(FBC_PATH) -nodeflibs -c ReplaceImageListView.bas -o tmp/ReplaceImageListView.o

tmp/ReplaceString.o: ReplaceString.bas
		 $(FBC_PATH) -nodeflibs -c ReplaceString.bas -o tmp/ReplaceString.o

tmp/ResetAllComboBox.o: ResetAllComboBox.bas
		 $(FBC_PATH) -nodeflibs -c ResetAllComboBox.bas -o tmp/ResetAllComboBox.o

tmp/ResetAllListBox.o: ResetAllListBox.bas
		 $(FBC_PATH) -nodeflibs -c ResetAllListBox.bas -o tmp/ResetAllListBox.o

tmp/ResizeGadget.o: ResizeGadget.bas
		 $(FBC_PATH) -nodeflibs -c ResizeGadget.bas -o tmp/ResizeGadget.o

tmp/ResizeWindow.o: ResizeWindow.bas
		 $(FBC_PATH) -nodeflibs -c ResizeWindow.bas -o tmp/ResizeWindow.o

tmp/RGB_.o: RGB_.bas
		 $(FBC_PATH) -nodeflibs -c RGB_.bas -o tmp/RGB_.o

tmp/Rotate4_Image.o: Rotate4_Image.bas
		 $(FBC_PATH) -nodeflibs -c Rotate4_Image.bas -o tmp/Rotate4_Image.o

tmp/RotateAndScaleImage.o: RotateAndScaleImage.bas
		 $(FBC_PATH) -nodeflibs -c RotateAndScaleImage.bas -o tmp/RotateAndScaleImage.o

tmp/RotateAndScaleImageA.o: RotateAndScaleImageA.bas
		 $(FBC_PATH) -nodeflibs -c RotateAndScaleImageA.bas -o tmp/RotateAndScaleImageA.o

tmp/RtrimA.o: RtrimA.bas
		 $(FBC_PATH) -nodeflibs -c RtrimA.bas -o tmp/RtrimA.o

tmp/RunProgram.o: RunProgram.bas
		 $(FBC_PATH) -nodeflibs -c RunProgram.bas -o tmp/RunProgram.o

tmp/SaveFileRequester.o: SaveFileRequester.bas
		 $(FBC_PATH) -nodeflibs -c SaveFileRequester.bas -o tmp/SaveFileRequester.o

tmp/Save_Image.o: Save_Image.bas
		 $(FBC_PATH) -nodeflibs -c Save_Image.bas -o tmp/Save_Image.o

tmp/Save_ImageA.o: Save_ImageA.bas
		 $(FBC_PATH) -nodeflibs -c Save_ImageA.bas -o tmp/Save_ImageA.o

tmp/ScrollBarGadget.o: ScrollBarGadget.bas
		 $(FBC_PATH) -nodeflibs -c ScrollBarGadget.bas -o tmp/ScrollBarGadget.o

tmp/SetButtonToolBarState.o: SetButtonToolBarState.bas
		 $(FBC_PATH) -nodeflibs -c SetButtonToolBarState.bas -o tmp/SetButtonToolBarState.o

tmp/SetClipBoardFile.o: SetClipBoardFile.bas
		 $(FBC_PATH) -nodeflibs -c SetClipBoardFile.bas -o tmp/SetClipBoardFile.o

tmp/SetClipBoardImage.o: SetClipBoardImage.bas
		 $(FBC_PATH) -nodeflibs -c SetClipBoardImage.bas -o tmp/SetClipBoardImage.o

tmp/SetClipBoardText.o: SetClipBoardText.bas
		 $(FBC_PATH) -nodeflibs -c SetClipBoardText.bas -o tmp/SetClipBoardText.o

tmp/SetColumnWidthListBox.o: SetColumnWidthListBox.bas
		 $(FBC_PATH) -nodeflibs -c SetColumnWidthListBox.bas -o tmp/SetColumnWidthListBox.o

tmp/SetColumnWidthListView.o: SetColumnWidthListView.bas
		 $(FBC_PATH) -nodeflibs -c SetColumnWidthListView.bas -o tmp/SetColumnWidthListView.o

tmp/SetComboBoxItemText.o: SetComboBoxItemText.bas
		 $(FBC_PATH) -nodeflibs -c SetComboBoxItemText.bas -o tmp/SetComboBoxItemText.o

tmp/SetCurentDir.o: SetCurentDir.bas
		 $(FBC_PATH) -nodeflibs -c SetCurentDir.bas -o tmp/SetCurentDir.o

tmp/SetGadgetAttribute.o: SetGadgetAttribute.bas
		 $(FBC_PATH) -nodeflibs -c SetGadgetAttribute.bas -o tmp/SetGadgetAttribute.o

tmp/SetGadgetFont.o: SetGadgetFont.bas
		 $(FBC_PATH) -nodeflibs -c SetGadgetFont.bas -o tmp/SetGadgetFont.o

tmp/SetGadgetState.o: SetGadgetState.bas
		 $(FBC_PATH) -nodeflibs -c SetGadgetState.bas -o tmp/SetGadgetState.o

tmp/SetGadgetStyle.o: SetGadgetStyle.bas
		 $(FBC_PATH) -nodeflibs -c SetGadgetStyle.bas -o tmp/SetGadgetStyle.o

tmp/SetGadgetText.o: SetGadgetText.bas
		 $(FBC_PATH) -nodeflibs -c SetGadgetText.bas -o tmp/SetGadgetText.o

tmp/SetIconGadget.o: SetIconGadget.bas
		 $(FBC_PATH) -nodeflibs -c SetIconGadget.bas -o tmp/SetIconGadget.o

tmp/SetImageGadget.o: SetImageGadget.bas
		 $(FBC_PATH) -nodeflibs -c SetImageGadget.bas -o tmp/SetImageGadget.o

tmp/SetIpAddress.o: SetIpAddress.bas
		 $(FBC_PATH) -nodeflibs -c SetIpAddress.bas -o tmp/SetIpAddress.o

tmp/SetItemComboBox.o: SetItemComboBox.bas
		 $(FBC_PATH) -nodeflibs -c SetItemComboBox.bas -o tmp/SetItemComboBox.o

tmp/SetItemListBox.o: SetItemListBox.bas
		 $(FBC_PATH) -nodeflibs -c SetItemListBox.bas -o tmp/SetItemListBox.o

tmp/SetListBoxItemText.o: SetListBoxItemText.bas
		 $(FBC_PATH) -nodeflibs -c SetListBoxItemText.bas -o tmp/SetListBoxItemText.o

tmp/SetRunOnlyExe.o: SetRunOnlyExe.bas
		 $(FBC_PATH) -nodeflibs -c SetRunOnlyExe.bas -o tmp/SetRunOnlyExe.o

tmp/SetSelectListViewItem.o: SetSelectListViewItem.bas
		 $(FBC_PATH) -nodeflibs -c SetSelectListViewItem.bas -o tmp/SetSelectListViewItem.o

tmp/SetSelectManyItem.o: SetSelectManyItem.bas
		 $(FBC_PATH) -nodeflibs -c SetSelectManyItem.bas -o tmp/SetSelectManyItem.o

tmp/SetSelectTextEditorGadget.o: SetSelectTextEditorGadget.bas
		 $(FBC_PATH) -nodeflibs -c SetSelectTextEditorGadget.bas -o tmp/SetSelectTextEditorGadget.o

tmp/SetSelectTreeViewItem.o: SetSelectTreeViewItem.bas
		 $(FBC_PATH) -nodeflibs -c SetSelectTreeViewItem.bas -o tmp/SetSelectTreeViewItem.o

tmp/SetStateCalendar.o: SetStateCalendar.bas
		 $(FBC_PATH) -nodeflibs -c SetStateCalendar.bas -o tmp/SetStateCalendar.o

tmp/SetStateMenu.o: SetStateMenu.bas
		 $(FBC_PATH) -nodeflibs -c SetStateMenu.bas -o tmp/SetStateMenu.o

tmp/SetTextColumnListView.o: SetTextColumnListView.bas
		 $(FBC_PATH) -nodeflibs -c SetTextColumnListView.bas -o tmp/SetTextColumnListView.o

tmp/SetTextItemListView.o: SetTextItemListView.bas
		 $(FBC_PATH) -nodeflibs -c SetTextItemListView.bas -o tmp/SetTextItemListView.o

tmp/SetTextItemTreeView.o: SetTextItemTreeView.bas
		 $(FBC_PATH) -nodeflibs -c SetTextItemTreeView.bas -o tmp/SetTextItemTreeView.o

tmp/SetTextRebarGadget.o: SetTextRebarGadget.bas
		 $(FBC_PATH) -nodeflibs -c SetTextRebarGadget.bas -o tmp/SetTextRebarGadget.o

tmp/SetToolBarButtonSize.o: SetToolBarButtonSize.bas
		 $(FBC_PATH) -nodeflibs -c SetToolBarButtonSize.bas -o tmp/SetToolBarButtonSize.o

tmp/SetToolBarToolTipColor.o: SetToolBarToolTipColor.bas
		 $(FBC_PATH) -nodeflibs -c SetToolBarToolTipColor.bas -o tmp/SetToolBarToolTipColor.o

tmp/SetToolBarToolTipFont.o: SetToolBarToolTipFont.bas
		 $(FBC_PATH) -nodeflibs -c SetToolBarToolTipFont.bas -o tmp/SetToolBarToolTipFont.o

tmp/SetTopIndexListBox.o: SetTopIndexListBox.bas
		 $(FBC_PATH) -nodeflibs -c SetTopIndexListBox.bas -o tmp/SetTopIndexListBox.o

tmp/SetTrackBarPos.o: SetTrackBarPos.bas
		 $(FBC_PATH) -nodeflibs -c SetTrackBarPos.bas -o tmp/SetTrackBarPos.o

tmp/SetTransferTextLineEditorGadget.o: SetTransferTextLineEditorGadget.bas
		 $(FBC_PATH) -nodeflibs -c SetTransferTextLineEditorGadget.bas -o tmp/SetTransferTextLineEditorGadget.o

tmp/SetTransparentWindow.o: SetTransparentWindow.bas
		 $(FBC_PATH) -nodeflibs -c SetTransparentWindow.bas -o tmp/SetTransparentWindow.o

tmp/SetWindowTop.o: SetWindowTop.bas
		 $(FBC_PATH) -nodeflibs -c SetWindowTop.bas -o tmp/SetWindowTop.o

tmp/Set_File_Pointer.o: Set_File_Pointer.bas
		 $(FBC_PATH) -nodeflibs -c Set_File_Pointer.bas -o tmp/Set_File_Pointer.o

tmp/SHA1Checksum.o: SHA1Checksum.bas
		 $(FBC_PATH) -nodeflibs -c SHA1Checksum.bas -o tmp/SHA1Checksum.o

tmp/SHA512Checksum.o: SHA512Checksum.bas
		 $(FBC_PATH) -nodeflibs -c SHA512Checksum.bas -o tmp/SHA512Checksum.o

tmp/ShellFolder.o: ShellFolder.bas
		 $(FBC_PATH) -nodeflibs -c ShellFolder.bas -o tmp/ShellFolder.o

tmp/ShowListComboBox.o: ShowListComboBox.bas
		 $(FBC_PATH) -nodeflibs -c ShowListComboBox.bas -o tmp/ShowListComboBox.o

tmp/SIZE_AND_COPY.o: SIZE_AND_COPY.bas
		 $(FBC_PATH) -nodeflibs -c SIZE_AND_COPY.bas -o tmp/SIZE_AND_COPY.o

tmp/Size_File.o: Size_File.bas
		 $(FBC_PATH) -nodeflibs -c Size_File.bas -o tmp/Size_File.o

tmp/SpinGadget.o: SpinGadget.bas
		 $(FBC_PATH) -nodeflibs -c SpinGadget.bas -o tmp/SpinGadget.o

tmp/SplitterGadget.o: SplitterGadget.bas
		 $(FBC_PATH) -nodeflibs -c SplitterGadget.bas -o tmp/SplitterGadget.o

tmp/Stack.o: Stack.bas
		 $(FBC_PATH) -nodeflibs -c Stack.bas -o tmp/Stack.o

tmp/StackIndexes.o: StackIndexes.bas
		 $(FBC_PATH) -nodeflibs -c StackIndexes.bas -o tmp/StackIndexes.o

tmp/StatusBarGadget.o: StatusBarGadget.bas
		 $(FBC_PATH) -nodeflibs -c StatusBarGadget.bas -o tmp/StatusBarGadget.o

tmp/StringGadget.o: StringGadget.bas
		 $(FBC_PATH) -nodeflibs -c StringGadget.bas -o tmp/StringGadget.o

tmp/TextGadget.o: TextGadget.bas
		 $(FBC_PATH) -nodeflibs -c TextGadget.bas -o tmp/TextGadget.o

tmp/TextPrinter.o: TextPrinter.bas
		 $(FBC_PATH) -nodeflibs -c TextPrinter.bas -o tmp/TextPrinter.o

tmp/TrackBarGadget.o: TrackBarGadget.bas
		 $(FBC_PATH) -nodeflibs -c TrackBarGadget.bas -o tmp/TrackBarGadget.o

tmp/TreeviewGadget.o: TreeviewGadget.bas
		 $(FBC_PATH) -nodeflibs -c TreeviewGadget.bas -o tmp/TreeviewGadget.o

tmp/TrimA.o: TrimA.bas
		 $(FBC_PATH) -nodeflibs -c TrimA.bas -o tmp/TrimA.o

tmp/UBoundIncBin.o: UBoundIncBin.bas
		 $(FBC_PATH) -nodeflibs -c UBoundIncBin.bas -o tmp/UBoundIncBin.o

tmp/Undo_Redo_Paste_EditorGadget.o: Undo_Redo_Paste_EditorGadget.bas
		 $(FBC_PATH) -nodeflibs -c Undo_Redo_Paste_EditorGadget.bas -o tmp/Undo_Redo_Paste_EditorGadget.o

tmp/UpdateInfoXServer.o: UpdateInfoXServer.bas
		 $(FBC_PATH) -nodeflibs -c UpdateInfoXServer.bas -o tmp/UpdateInfoXServer.o

tmp/UpdateItem.o: UpdateItem.bas
		 $(FBC_PATH) -nodeflibs -c UpdateItem.bas -o tmp/UpdateItem.o

tmp/UrlEncode.o: UrlEncode.bas
		 $(FBC_PATH) -nodeflibs -c UrlEncode.bas -o tmp/UrlEncode.o

tmp/UTF8_UNICODE.o: UTF8_UNICODE.bas
		 $(FBC_PATH) -nodeflibs -c UTF8_UNICODE.bas -o tmp/UTF8_UNICODE.o

tmp/WebGadget.o: WebGadget.Bas
		 $(FBC_PATH) -nodeflibs -c WebGadget.Bas -o tmp/WebGadget.o

tmp/Window9.o: Window9.bas
		 $(FBC_PATH) -nodeflibs -c Window9.bas -o tmp/Window9.o

tmp/WindowBackgroundImage.o: WindowBackgroundImage.bas
		 $(FBC_PATH) -nodeflibs -c WindowBackgroundImage.bas -o tmp/WindowBackgroundImage.o

tmp/WindowBounds.o: WindowBounds.bas
		 $(FBC_PATH) -nodeflibs -c WindowBounds.bas -o tmp/WindowBounds.o

tmp/WindowClientHeight.o: WindowClientHeight.bas
		 $(FBC_PATH) -nodeflibs -c WindowClientHeight.bas -o tmp/WindowClientHeight.o

tmp/WindowClientWidth.o: WindowClientWidth.bas
		 $(FBC_PATH) -nodeflibs -c WindowClientWidth.bas -o tmp/WindowClientWidth.o

tmp/WindowColor.o: WindowColor.bas
		 $(FBC_PATH) -nodeflibs -c WindowColor.bas -o tmp/WindowColor.o

tmp/WindowHeight.o: WindowHeight.bas
		 $(FBC_PATH) -nodeflibs -c WindowHeight.bas -o tmp/WindowHeight.o

tmp/WindowWidth.o: WindowWidth.bas
		 $(FBC_PATH) -nodeflibs -c WindowWidth.bas -o tmp/WindowWidth.o

tmp/WindowX.o: WindowX.bas
		 $(FBC_PATH) -nodeflibs -c WindowX.bas -o tmp/WindowX.o

tmp/WindowY.o: WindowY.bas
		 $(FBC_PATH) -nodeflibs -c WindowY.bas -o tmp/WindowY.o

tmp/Write_Byte.o: Write_Byte.bas
		 $(FBC_PATH) -nodeflibs -c Write_Byte.bas -o tmp/Write_Byte.o

tmp/Write_Character.o: Write_Character.bas
		 $(FBC_PATH) -nodeflibs -c Write_Character.bas -o tmp/Write_Character.o

tmp/Write_Data.o: Write_Data.bas
		 $(FBC_PATH) -nodeflibs -c Write_Data.bas -o tmp/Write_Data.o

tmp/Write_Double.o: Write_Double.bas
		 $(FBC_PATH) -nodeflibs -c Write_Double.bas -o tmp/Write_Double.o

tmp/Write_Long.o: Write_Long.bas
		 $(FBC_PATH) -nodeflibs -c Write_Long.bas -o tmp/Write_Long.o

tmp/Write_Longint.o: Write_Longint.bas
		 $(FBC_PATH) -nodeflibs -c Write_Longint.bas -o tmp/Write_Longint.o

tmp/Write_Single.o: Write_Single.bas
		 $(FBC_PATH) -nodeflibs -c Write_Single.bas -o tmp/Write_Single.o

tmp/Write_String.o: Write_String.bas
		 $(FBC_PATH) -nodeflibs -c Write_String.bas -o tmp/Write_String.o

tmp/Write_StringN.o: Write_StringN.bas
		 $(FBC_PATH) -nodeflibs -c Write_StringN.bas -o tmp/Write_StringN.o

tmp/Write_Word.o: Write_Word.bas
		 $(FBC_PATH) -nodeflibs -c Write_Word.bas -o tmp/Write_Word.o

tmp/win9SetGadgetColor.o: win9SetGadgetColor.bas
		 $(FBC_PATH) -nodeflibs -c win9SetGadgetColor.bas -o tmp/win9SetGadgetColor.o

clean:

		rm -f tmp/*.o
		rm libwindow9.a
