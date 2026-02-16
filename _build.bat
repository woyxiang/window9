@set FBC_PATH=fbc.exe
@set FBC_FLAG=-w pedantic -lib
@if not exist tmp mkdir tmp
@del /Q tmp\*.*
@echo compile: 2D_Draw.bas
@%FBC_PATH% -nodeflibs -c 2D_Draw.bas -o tmp/2D_Draw.o
@if ErrorLevel 1 goto compileerror
@echo compile: 2D_DrawA.bas
@%FBC_PATH% -nodeflibs -c 2D_DrawA.bas -o tmp/2D_DrawA.o
@if ErrorLevel 1 goto compileerror
@echo compile: AddComboBoxImageItem.bas
@%FBC_PATH% -nodeflibs -c AddComboBoxImageItem.bas -o tmp/AddComboBoxImageItem.o
@if ErrorLevel 1 goto compileerror
@echo compile: AddComboBoxItem.bas
@%FBC_PATH% -nodeflibs -c AddComboBoxItem.bas -o tmp/AddComboBoxItem.o
@if ErrorLevel 1 goto compileerror
@echo compile: AddKeyboardShortcut.bas
@%FBC_PATH% -nodeflibs -c AddKeyboardShortcut.bas -o tmp/AddKeyboardShortcut.o
@if ErrorLevel 1 goto compileerror
@echo compile: AddListBoxItem.bas
@%FBC_PATH% -nodeflibs -c AddListBoxItem.bas -o tmp/AddListBoxItem.o
@if ErrorLevel 1 goto compileerror
@echo compile: AddListViewColumn.bas
@%FBC_PATH% -nodeflibs -c AddListViewColumn.bas -o tmp/AddListViewColumn.o
@if ErrorLevel 1 goto compileerror
@echo compile: AddListViewItem.bas
@%FBC_PATH% -nodeflibs -c AddListViewItem.bas -o tmp/AddListViewItem.o
@if ErrorLevel 1 goto compileerror
@echo compile: AddRebarTab.bas
@%FBC_PATH% -nodeflibs -c AddRebarTab.bas -o tmp/AddRebarTab.o
@if ErrorLevel 1 goto compileerror
@echo compile: AddSysTrayIcon.bas
@%FBC_PATH% -nodeflibs -c AddSysTrayIcon.bas -o tmp/AddSysTrayIcon.o
@if ErrorLevel 1 goto compileerror
@echo compile: AddTreeViewItem.bas
@%FBC_PATH% -nodeflibs -c AddTreeViewItem.bas -o tmp/AddTreeViewItem.o
@if ErrorLevel 1 goto compileerror
@echo compile: AESCrypt.bas
@%FBC_PATH% -nodeflibs -c AESCrypt.bas -o tmp/AESCrypt.o
@if ErrorLevel 1 goto compileerror
@echo compile: AllPrint.bas
@%FBC_PATH% -nodeflibs -c AllPrint.bas -o tmp/AllPrint.o
@if ErrorLevel 1 goto compileerror
@echo compile: ASCIItoUTF.bas
@%FBC_PATH% -nodeflibs -c ASCIItoUTF.bas -o tmp/ASCIItoUTF.o
@if ErrorLevel 1 goto compileerror
@echo compile: Base64.bas
@%FBC_PATH% -nodeflibs -c Base64.bas -o tmp/Base64.o
@if ErrorLevel 1 goto compileerror
@echo compile: ButtonGadget.bas
@%FBC_PATH% -nodeflibs -c ButtonGadget.bas -o tmp/ButtonGadget.o
@if ErrorLevel 1 goto compileerror
@echo compile: ButtonImageGadget.bas
@%FBC_PATH% -nodeflibs -c ButtonImageGadget.bas -o tmp/ButtonImageGadget.o
@if ErrorLevel 1 goto compileerror
@echo compile: CalendarGadget.bas
@%FBC_PATH% -nodeflibs -c CalendarGadget.bas -o tmp/CalendarGadget.o
@if ErrorLevel 1 goto compileerror
@echo compile: CalEv.bas
@%FBC_PATH% -nodeflibs -c CalEv.bas -o tmp/CalEv.o
@if ErrorLevel 1 goto compileerror
@echo compile: CatchImage.bas
@%FBC_PATH% -nodeflibs -c CatchImage.bas -o tmp/CatchImage.o
@if ErrorLevel 1 goto compileerror
@echo compile: Catch_ImageA.bas
@%FBC_PATH% -nodeflibs -c Catch_ImageA.bas -o tmp/Catch_ImageA.o
@if ErrorLevel 1 goto compileerror
@echo compile: CenterWindow.bas
@%FBC_PATH% -nodeflibs -c CenterWindow.bas -o tmp/CenterWindow.o
@if ErrorLevel 1 goto compileerror
@echo compile: CheckBoxGadget.bas
@%FBC_PATH% -nodeflibs -c CheckBoxGadget.bas -o tmp/CheckBoxGadget.o
@if ErrorLevel 1 goto compileerror
@echo compile: CheckItemMenu.bas
@%FBC_PATH% -nodeflibs -c CheckItemMenu.bas -o tmp/CheckItemMenu.o
@if ErrorLevel 1 goto compileerror
@echo compile: ClearClipBoard.bas
@%FBC_PATH% -nodeflibs -c ClearClipBoard.bas -o tmp/ClearClipBoard.o
@if ErrorLevel 1 goto compileerror
@echo compile: ClearString.bas
@%FBC_PATH% -nodeflibs -c ClearString.bas -o tmp/ClearString.o
@if ErrorLevel 1 goto compileerror
@echo compile: Close_File.bas
@%FBC_PATH% -nodeflibs -c Close_File.bas -o tmp/Close_File.o
@if ErrorLevel 1 goto compileerror
@echo compile: Close_Window.bas
@%FBC_PATH% -nodeflibs -c Close_Window.bas -o tmp/Close_Window.o
@if ErrorLevel 1 goto compileerror
@echo compile: ColorRequester.bas
@%FBC_PATH% -nodeflibs -c ColorRequester.bas -o tmp/ColorRequester.o
@if ErrorLevel 1 goto compileerror
@echo compile: ComboBoxGadget.bas
@%FBC_PATH% -nodeflibs -c ComboBoxGadget.bas -o tmp/ComboBoxGadget.o
@if ErrorLevel 1 goto compileerror
@echo compile: ComboBoxImageGadget.bas
@%FBC_PATH% -nodeflibs -c ComboBoxImageGadget.bas -o tmp/ComboBoxImageGadget.o
@if ErrorLevel 1 goto compileerror
@echo compile: CompressMemory.bas
@%FBC_PATH% -nodeflibs -c CompressMemory.bas -o tmp/CompressMemory.o
@if ErrorLevel 1 goto compileerror
@echo compile: Config.bas
@%FBC_PATH% -nodeflibs -c Config.bas -o tmp/Config.o
@if ErrorLevel 1 goto compileerror
@echo compile: ContainerGadget.bas
@%FBC_PATH% -nodeflibs -c ContainerGadget.bas -o tmp/ContainerGadget.o
@if ErrorLevel 1 goto compileerror
@echo compile: CopyDir.bas
@%FBC_PATH% -nodeflibs -c CopyDir.bas -o tmp/CopyDir.o
@if ErrorLevel 1 goto compileerror
@echo compile: CountButtonToolBar.bas
@%FBC_PATH% -nodeflibs -c CountButtonToolBar.bas -o tmp/CountButtonToolBar.o
@if ErrorLevel 1 goto compileerror
@echo compile: CountItemComboBox.bas
@%FBC_PATH% -nodeflibs -c CountItemComboBox.bas -o tmp/CountItemComboBox.o
@if ErrorLevel 1 goto compileerror
@echo compile: CountItemListBox.bas
@%FBC_PATH% -nodeflibs -c CountItemListBox.bas -o tmp/CountItemListBox.o
@if ErrorLevel 1 goto compileerror
@echo compile: CreateCopyImageDesktop.bas
@%FBC_PATH% -nodeflibs -c CreateCopyImageDesktop.bas -o tmp/CreateCopyImageDesktop.o
@if ErrorLevel 1 goto compileerror
@echo compile: CreateCopyImageRect.bas
@%FBC_PATH% -nodeflibs -c CreateCopyImageRect.bas -o tmp/CreateCopyImageRect.o
@if ErrorLevel 1 goto compileerror
@echo compile: CreateCopyImageWindow.bas
@%FBC_PATH% -nodeflibs -c CreateCopyImageWindow.bas -o tmp/CreateCopyImageWindow.o
@if ErrorLevel 1 goto compileerror
@echo compile: CreateCopyImageWindowClient.bas
@%FBC_PATH% -nodeflibs -c CreateCopyImageWindowClient.bas -o tmp/CreateCopyImageWindowClient.o
@if ErrorLevel 1 goto compileerror
@echo compile: CreateDir.bas
@%FBC_PATH% -nodeflibs -c CreateDir.bas -o tmp/CreateDir.o
@if ErrorLevel 1 goto compileerror
@echo compile: CreateHBitmapFromGpBitmap.bas
@%FBC_PATH% -nodeflibs -c CreateHBitmapFromGpBitmap.bas -o tmp/CreateHBitmapFromGpBitmap.o
@if ErrorLevel 1 goto compileerror
@echo compile: CreateIcon.bas
@%FBC_PATH% -nodeflibs -c CreateIcon.bas -o tmp/CreateIcon.o
@if ErrorLevel 1 goto compileerror
@echo compile: CreateIconItemMenu.bas
@%FBC_PATH% -nodeflibs -c CreateIconItemMenu.bas -o tmp/CreateIconItemMenu.o
@if ErrorLevel 1 goto compileerror
@echo compile: CreateOpenProcess.bas
@%FBC_PATH% -nodeflibs -c CreateOpenProcess.bas -o tmp/CreateOpenProcess.o
@if ErrorLevel 1 goto compileerror
@echo compile: CreatePopMenu.bas
@%FBC_PATH% -nodeflibs -c CreatePopMenu.bas -o tmp/CreatePopMenu.o
@if ErrorLevel 1 goto compileerror
@echo compile: CreateToolbar.bas
@%FBC_PATH% -nodeflibs -c CreateToolbar.bas -o tmp/CreateToolbar.o
@if ErrorLevel 1 goto compileerror
@echo compile: Create_File.bas
@%FBC_PATH% -nodeflibs -c Create_File.bas -o tmp/Create_File.o
@if ErrorLevel 1 goto compileerror
@echo compile: Create_Image.bas
@%FBC_PATH% -nodeflibs -c Create_Image.bas -o tmp/Create_Image.o
@if ErrorLevel 1 goto compileerror
@echo compile: Create_ImageA.bas
@%FBC_PATH% -nodeflibs -c Create_ImageA.bas -o tmp/Create_ImageA.o
@if ErrorLevel 1 goto compileerror
@echo compile: Create_Menu.bas
@%FBC_PATH% -nodeflibs -c Create_Menu.bas -o tmp/Create_Menu.o
@if ErrorLevel 1 goto compileerror
@echo compile: DateCalendarGadget.bas
@%FBC_PATH% -nodeflibs -c DateCalendarGadget.bas -o tmp/DateCalendarGadget.o
@if ErrorLevel 1 goto compileerror
@echo compile: DeleteButtonToolBar.bas
@%FBC_PATH% -nodeflibs -c DeleteButtonToolBar.bas -o tmp/DeleteButtonToolBar.o
@if ErrorLevel 1 goto compileerror
@echo compile: DeleteComboBoxItem.bas
@%FBC_PATH% -nodeflibs -c DeleteComboBoxItem.bas -o tmp/DeleteComboBoxItem.o
@if ErrorLevel 1 goto compileerror
@echo compile: DeleteDir.bas
@%FBC_PATH% -nodeflibs -c DeleteDir.bas -o tmp/DeleteDir.o
@if ErrorLevel 1 goto compileerror
@echo compile: DeleteitemListView.bas
@%FBC_PATH% -nodeflibs -c DeleteitemListView.bas -o tmp/DeleteitemListView.o
@if ErrorLevel 1 goto compileerror
@echo compile: DeleteItemMenu.bas
@%FBC_PATH% -nodeflibs -c DeleteItemMenu.bas -o tmp/DeleteItemMenu.o
@if ErrorLevel 1 goto compileerror
@echo compile: DeleteListBoxItem.bas
@%FBC_PATH% -nodeflibs -c DeleteListBoxItem.bas -o tmp/DeleteListBoxItem.o
@if ErrorLevel 1 goto compileerror
@echo compile: DeleteListViewColumn.bas
@%FBC_PATH% -nodeflibs -c DeleteListViewColumn.bas -o tmp/DeleteListViewColumn.o
@if ErrorLevel 1 goto compileerror
@echo compile: DeleteListViewItemsAll.bas
@%FBC_PATH% -nodeflibs -c DeleteListViewItemsAll.bas -o tmp/DeleteListViewItemsAll.o
@if ErrorLevel 1 goto compileerror
@echo compile: DeleteToolbar.bas
@%FBC_PATH% -nodeflibs -c DeleteToolbar.bas -o tmp/DeleteToolbar.o
@if ErrorLevel 1 goto compileerror
@echo compile: DeleteTreeViewItem.bas
@%FBC_PATH% -nodeflibs -c DeleteTreeViewItem.bas -o tmp/DeleteTreeViewItem.o
@if ErrorLevel 1 goto compileerror
@echo compile: DeleteTreeViewItemAll.bas
@%FBC_PATH% -nodeflibs -c DeleteTreeViewItemAll.bas -o tmp/DeleteTreeViewItemAll.o
@if ErrorLevel 1 goto compileerror
@echo compile: Delete_File.bas
@%FBC_PATH% -nodeflibs -c Delete_File.bas -o tmp/Delete_File.o
@if ErrorLevel 1 goto compileerror
@echo compile: Delete_Menu.bas
@%FBC_PATH% -nodeflibs -c Delete_Menu.bas -o tmp/Delete_Menu.o
@if ErrorLevel 1 goto compileerror
@echo compile: Desktop.bas
@%FBC_PATH% -nodeflibs -c Desktop.bas -o tmp/Desktop.o
@if ErrorLevel 1 goto compileerror
@echo compile: DisableGadget.bas
@%FBC_PATH% -nodeflibs -c DisableGadget.bas -o tmp/DisableGadget.o
@if ErrorLevel 1 goto compileerror
@echo compile: DisableMenuItem.bas
@%FBC_PATH% -nodeflibs -c DisableMenuItem.bas -o tmp/DisableMenuItem.o
@if ErrorLevel 1 goto compileerror
@echo compile: DisableWindow.bas
@%FBC_PATH% -nodeflibs -c DisableWindow.bas -o tmp/DisableWindow.o
@if ErrorLevel 1 goto compileerror
@echo compile: DisplayPopupMenu.bas
@%FBC_PATH% -nodeflibs -c DisplayPopupMenu.bas -o tmp/DisplayPopupMenu.o
@if ErrorLevel 1 goto compileerror
@echo compile: EditorGadget.bas
@%FBC_PATH% -nodeflibs -c EditorGadget.bas -o tmp/EditorGadget.o
@if ErrorLevel 1 goto compileerror
@echo compile: Event.bas
@%FBC_PATH% -nodeflibs -c Event.bas -o tmp/Event.o
@if ErrorLevel 1 goto compileerror
@echo compile: ExamineDirectory.bas
@%FBC_PATH% -nodeflibs -c ExamineDirectory.bas -o tmp/ExamineDirectory.o
@if ErrorLevel 1 goto compileerror
@echo compile: ExpandTreeViewItem.bas
@%FBC_PATH% -nodeflibs -c ExpandTreeViewItem.bas -o tmp/ExpandTreeViewItem.o
@if ErrorLevel 1 goto compileerror
@echo compile: ExplorerListGadget.bas
@%FBC_PATH% -nodeflibs -c ExplorerListGadget.bas -o tmp/ExplorerListGadget.o
@if ErrorLevel 1 goto compileerror
@echo compile: Extract_Icon.bas
@%FBC_PATH% -nodeflibs -c Extract_Icon.bas -o tmp/Extract_Icon.o
@if ErrorLevel 1 goto compileerror
@echo compile: E_O_F.bas
@%FBC_PATH% -nodeflibs -c E_O_F.bas -o tmp/E_O_F.o
@if ErrorLevel 1 goto compileerror
@echo compile: FastCopy.bas
@%FBC_PATH% -nodeflibs -c FastCopy.bas -o tmp/FastCopy.o
@if ErrorLevel 1 goto compileerror
@echo compile: FastCRC16.bas
@%FBC_PATH% -nodeflibs -c FastCRC16.bas -o tmp/FastCRC16.o
@if ErrorLevel 1 goto compileerror
@echo compile: FastCRC32.bas
@%FBC_PATH% -nodeflibs -c FastCRC32.bas -o tmp/FastCRC32.o
@if ErrorLevel 1 goto compileerror
@echo compile: FileComboBoxItem.bas
@%FBC_PATH% -nodeflibs -c FileComboBoxItem.bas -o tmp/FileComboBoxItem.o
@if ErrorLevel 1 goto compileerror
@echo compile: FileListBoxItem.bas
@%FBC_PATH% -nodeflibs -c FileListBoxItem.bas -o tmp/FileListBoxItem.o
@if ErrorLevel 1 goto compileerror
@echo compile: FindItemComboBox.bas
@%FBC_PATH% -nodeflibs -c FindItemComboBox.bas -o tmp/FindItemComboBox.o
@if ErrorLevel 1 goto compileerror
@echo compile: FindItemListBox.bas
@%FBC_PATH% -nodeflibs -c FindItemListBox.bas -o tmp/FindItemListBox.o
@if ErrorLevel 1 goto compileerror
@echo compile: FontRequester.bas
@%FBC_PATH% -nodeflibs -c FontRequester.bas -o tmp/FontRequester.o
@if ErrorLevel 1 goto compileerror
@echo compile: FreeMenu.bas
@%FBC_PATH% -nodeflibs -c FreeMenu.bas -o tmp/FreeMenu.o
@if ErrorLevel 1 goto compileerror
@echo compile: Free_Image.bas
@%FBC_PATH% -nodeflibs -c Free_Image.bas -o tmp/Free_Image.o
@if ErrorLevel 1 goto compileerror
@echo compile: GadgetHeight.bas
@%FBC_PATH% -nodeflibs -c GadgetHeight.bas -o tmp/GadgetHeight.o
@if ErrorLevel 1 goto compileerror
@echo compile: GadgetToolTip.bas
@%FBC_PATH% -nodeflibs -c GadgetToolTip.bas -o tmp/GadgetToolTip.o
@if ErrorLevel 1 goto compileerror
@echo compile: GadgetWidth.bas
@%FBC_PATH% -nodeflibs -c GadgetWidth.bas -o tmp/GadgetWidth.o
@if ErrorLevel 1 goto compileerror
@echo compile: GadgetX.bas
@%FBC_PATH% -nodeflibs -c GadgetX.bas -o tmp/GadgetX.o
@if ErrorLevel 1 goto compileerror
@echo compile: GadgetY.bas
@%FBC_PATH% -nodeflibs -c GadgetY.bas -o tmp/GadgetY.o
@if ErrorLevel 1 goto compileerror
@echo compile: GetButtonToolBarState.bas
@%FBC_PATH% -nodeflibs -c GetButtonToolBarState.bas -o tmp/GetButtonToolBarState.o
@if ErrorLevel 1 goto compileerror
@echo compile: GetChildItemTreeView.bas
@%FBC_PATH% -nodeflibs -c GetChildItemTreeView.bas -o tmp/GetChildItemTreeView.o
@if ErrorLevel 1 goto compileerror
@echo compile: GetClassName_.bas
@%FBC_PATH% -nodeflibs -c GetClassName_.bas -o tmp/GetClassName_.o
@if ErrorLevel 1 goto compileerror
@echo compile: GetClipBoardFile.bas
@%FBC_PATH% -nodeflibs -c GetClipBoardFile.bas -o tmp/GetClipBoardFile.o
@if ErrorLevel 1 goto compileerror
@echo compile: GetClipBoardImage.bas
@%FBC_PATH% -nodeflibs -c GetClipBoardImage.bas -o tmp/GetClipBoardImage.o
@if ErrorLevel 1 goto compileerror
@echo compile: GetClipBoardText.bas
@%FBC_PATH% -nodeflibs -c GetClipBoardText.bas -o tmp/GetClipBoardText.o
@if ErrorLevel 1 goto compileerror
@echo compile: GetColumnWidthListView.bas
@%FBC_PATH% -nodeflibs -c GetColumnWidthListView.bas -o tmp/GetColumnWidthListView.o
@if ErrorLevel 1 goto compileerror
@echo compile: GetComboBoxText.bas
@%FBC_PATH% -nodeflibs -c GetComboBoxText.bas -o tmp/GetComboBoxText.o
@if ErrorLevel 1 goto compileerror
@echo compile: GetCountItemTreeView.bas
@%FBC_PATH% -nodeflibs -c GetCountItemTreeView.bas -o tmp/GetCountItemTreeView.o
@if ErrorLevel 1 goto compileerror
@echo compile: GetCountTabRebarGadget.bas
@%FBC_PATH% -nodeflibs -c GetCountTabRebarGadget.bas -o tmp/GetCountTabRebarGadget.o
@if ErrorLevel 1 goto compileerror
@echo compile: GetCurentDir.bas
@%FBC_PATH% -nodeflibs -c GetCurentDir.bas -o tmp/GetCurentDir.o
@if ErrorLevel 1 goto compileerror
@echo compile: GetCurrentFileName.bas
@%FBC_PATH% -nodeflibs -c GetCurrentFileName.bas -o tmp/GetCurrentFileName.o
@if ErrorLevel 1 goto compileerror
@echo compile: GetExtensionPart.bas
@%FBC_PATH% -nodeflibs -c GetExtensionPart.bas -o tmp/GetExtensionPart.o
@if ErrorLevel 1 goto compileerror
@echo compile: GetFilePart.bas
@%FBC_PATH% -nodeflibs -c GetFilePart.bas -o tmp/GetFilePart.o
@if ErrorLevel 1 goto compileerror
@echo compile: GetFirstItemTreeView.bas
@%FBC_PATH% -nodeflibs -c GetFirstItemTreeView.bas -o tmp/GetFirstItemTreeView.o
@if ErrorLevel 1 goto compileerror
@echo compile: GetGadgetAttribute.bas
@%FBC_PATH% -nodeflibs -c GetGadgetAttribute.bas -o tmp/GetGadgetAttribute.o
@if ErrorLevel 1 goto compileerror
@echo compile: GetGadgetState.bas
@%FBC_PATH% -nodeflibs -c GetGadgetState.bas -o tmp/GetGadgetState.o
@if ErrorLevel 1 goto compileerror
@echo compile: GetGadgetText.bas
@%FBC_PATH% -nodeflibs -c GetGadgetText.bas -o tmp/GetGadgetText.o
@if ErrorLevel 1 goto compileerror
@echo compile: GetIndexImageTreeView.bas
@%FBC_PATH% -nodeflibs -c GetIndexImageTreeView.bas -o tmp/GetIndexImageTreeView.o
@if ErrorLevel 1 goto compileerror
@echo compile: GetIpAddress.bas
@%FBC_PATH% -nodeflibs -c GetIpAddress.bas -o tmp/GetIpAddress.o
@if ErrorLevel 1 goto compileerror
@echo compile: GetItemComboBox.bas
@%FBC_PATH% -nodeflibs -c GetItemComboBox.bas -o tmp/GetItemComboBox.o
@if ErrorLevel 1 goto compileerror
@echo compile: GetItemCountListView.bas
@%FBC_PATH% -nodeflibs -c GetItemCountListView.bas -o tmp/GetItemCountListView.o
@if ErrorLevel 1 goto compileerror
@echo compile: GetItemListBox.bas
@%FBC_PATH% -nodeflibs -c GetItemListBox.bas -o tmp/GetItemListBox.o
@if ErrorLevel 1 goto compileerror
@echo compile: GetLineEditor.bas
@%FBC_PATH% -nodeflibs -c GetLineEditor.bas -o tmp/GetLineEditor.o
@if ErrorLevel 1 goto compileerror
@echo compile: GetListBoxText.bas
@%FBC_PATH% -nodeflibs -c GetListBoxText.bas -o tmp/GetListBoxText.o
@if ErrorLevel 1 goto compileerror
@echo compile: GetMenuItemText.bas
@%FBC_PATH% -nodeflibs -c GetMenuItemText.bas -o tmp/GetMenuItemText.o
@if ErrorLevel 1 goto compileerror
@echo compile: GetNextItemTreeView.bas
@%FBC_PATH% -nodeflibs -c GetNextItemTreeView.bas -o tmp/GetNextItemTreeView.o
@if ErrorLevel 1 goto compileerror
@echo compile: GetParentItemTreeView.bas
@%FBC_PATH% -nodeflibs -c GetParentItemTreeView.bas -o tmp/GetParentItemTreeView.o
@if ErrorLevel 1 goto compileerror
@echo compile: GetPathPart.bas
@%FBC_PATH% -nodeflibs -c GetPathPart.bas -o tmp/GetPathPart.o
@if ErrorLevel 1 goto compileerror
@echo compile: GetPrevItemTreeView.bas
@%FBC_PATH% -nodeflibs -c GetPrevItemTreeView.bas -o tmp/GetPrevItemTreeView.o
@if ErrorLevel 1 goto compileerror
@echo compile: GetSelCountListBox.bas
@%FBC_PATH% -nodeflibs -c GetSelCountListBox.bas -o tmp/GetSelCountListBox.o
@if ErrorLevel 1 goto compileerror
@echo compile: GetSelectedCountListView.bas
@%FBC_PATH% -nodeflibs -c GetSelectedCountListView.bas -o tmp/GetSelectedCountListView.o
@if ErrorLevel 1 goto compileerror
@echo compile: GetSelectedListViewItem.bas
@%FBC_PATH% -nodeflibs -c GetSelectedListViewItem.bas -o tmp/GetSelectedListViewItem.o
@if ErrorLevel 1 goto compileerror
@echo compile: GetSelectTextEditorGadget.bas
@%FBC_PATH% -nodeflibs -c GetSelectTextEditorGadget.bas -o tmp/GetSelectTextEditorGadget.o
@if ErrorLevel 1 goto compileerror
@echo compile: GetSpecialFolder.bas
@%FBC_PATH% -nodeflibs -c GetSpecialFolder.bas -o tmp/GetSpecialFolder.o
@if ErrorLevel 1 goto compileerror
@echo compile: GetStateCalendar.bas
@%FBC_PATH% -nodeflibs -c GetStateCalendar.bas -o tmp/GetStateCalendar.o
@if ErrorLevel 1 goto compileerror
@echo compile: GetStateMenu.bas
@%FBC_PATH% -nodeflibs -c GetStateMenu.bas -o tmp/GetStateMenu.o
@if ErrorLevel 1 goto compileerror
@echo compile: GetSystemDir.bas
@%FBC_PATH% -nodeflibs -c GetSystemDir.bas -o tmp/GetSystemDir.o
@if ErrorLevel 1 goto compileerror
@echo compile: GetTempDir.bas
@%FBC_PATH% -nodeflibs -c GetTempDir.bas -o tmp/GetTempDir.o
@if ErrorLevel 1 goto compileerror
@echo compile: GetTextItemListView.bas
@%FBC_PATH% -nodeflibs -c GetTextItemListView.bas -o tmp/GetTextItemListView.o
@if ErrorLevel 1 goto compileerror
@echo compile: GetTextTreeView.bas
@%FBC_PATH% -nodeflibs -c GetTextTreeView.bas -o tmp/GetTextTreeView.o
@if ErrorLevel 1 goto compileerror
@echo compile: GetToolBarTextButton.bas
@%FBC_PATH% -nodeflibs -c GetToolBarTextButton.bas -o tmp/GetToolBarTextButton.o
@if ErrorLevel 1 goto compileerror
@echo compile: GetTopIndexListBox.bas
@%FBC_PATH% -nodeflibs -c GetTopIndexListBox.bas -o tmp/GetTopIndexListBox.o
@if ErrorLevel 1 goto compileerror
@echo compile: GetTrackBarPos.bas
@%FBC_PATH% -nodeflibs -c GetTrackBarPos.bas -o tmp/GetTrackBarPos.o
@if ErrorLevel 1 goto compileerror
@echo compile: GetWindowsDir.bas
@%FBC_PATH% -nodeflibs -c GetWindowsDir.bas -o tmp/GetWindowsDir.o
@if ErrorLevel 1 goto compileerror
@echo compile: GetWindowText.bas
@%FBC_PATH% -nodeflibs -c GetWindowText.bas -o tmp/GetWindowText.o
@if ErrorLevel 1 goto compileerror
@echo compile: Get_File_Pointer.bas
@%FBC_PATH% -nodeflibs -c Get_File_Pointer.bas -o tmp/Get_File_Pointer.o
@if ErrorLevel 1 goto compileerror
@echo compile: GlobalMouse.bas
@%FBC_PATH% -nodeflibs -c GlobalMouse.bas -o tmp/GlobalMouse.o
@if ErrorLevel 1 goto compileerror
@echo compile: Grab_Image.bas
@%FBC_PATH% -nodeflibs -c Grab_Image.bas -o tmp/Grab_Image.o
@if ErrorLevel 1 goto compileerror
@echo compile: GroupContainerGadget.bas
@%FBC_PATH% -nodeflibs -c GroupContainerGadget.bas -o tmp/GroupContainerGadget.o
@if ErrorLevel 1 goto compileerror
@echo compile: GroupGadget.bas
@%FBC_PATH% -nodeflibs -c GroupGadget.bas -o tmp/GroupGadget.o
@if ErrorLevel 1 goto compileerror
@echo compile: Hashtable.bas
@%FBC_PATH% -nodeflibs -c Hashtable.bas -o tmp/Hashtable.o
@if ErrorLevel 1 goto compileerror
@echo compile: HideGadget.bas
@%FBC_PATH% -nodeflibs -c HideGadget.bas -o tmp/HideGadget.o
@if ErrorLevel 1 goto compileerror
@echo compile: HideMenu.bas
@%FBC_PATH% -nodeflibs -c HideMenu.bas -o tmp/HideMenu.o
@if ErrorLevel 1 goto compileerror
@echo compile: HideWindow.bas
@%FBC_PATH% -nodeflibs -c HideWindow.bas -o tmp/HideWindow.o
@if ErrorLevel 1 goto compileerror
@echo compile: HWNDPrinter.bas
@%FBC_PATH% -nodeflibs -c HWNDPrinter.bas -o tmp/HWNDPrinter.o
@if ErrorLevel 1 goto compileerror
@echo compile: HyperLinkGadget.bas
@%FBC_PATH% -nodeflibs -c HyperLinkGadget.bas -o tmp/HyperLinkGadget.o
@if ErrorLevel 1 goto compileerror
@echo compile: ImageGadget.bas
@%FBC_PATH% -nodeflibs -c ImageGadget.bas -o tmp/ImageGadget.o
@if ErrorLevel 1 goto compileerror
@echo compile: InitProcess.bas
@%FBC_PATH% -nodeflibs -c InitProcess.bas -o tmp/InitProcess.o
@if ErrorLevel 1 goto compileerror
@echo compile: InputBox.bas
@%FBC_PATH% -nodeflibs -c InputBox.bas -o tmp/InputBox.o
@if ErrorLevel 1 goto compileerror
@echo compile: InsertString.bas
@%FBC_PATH% -nodeflibs -c InsertString.bas -o tmp/InsertString.o
@if ErrorLevel 1 goto compileerror
@echo compile: Insert_Menu.bas
@%FBC_PATH% -nodeflibs -c Insert_Menu.bas -o tmp/Insert_Menu.o
@if ErrorLevel 1 goto compileerror
@echo compile: Internet.bas
@%FBC_PATH% -nodeflibs -c Internet.bas -o tmp/Internet.o
@if ErrorLevel 1 goto compileerror
@echo compile: IpAddressGadget.bas
@%FBC_PATH% -nodeflibs -c IpAddressGadget.bas -o tmp/IpAddressGadget.o
@if ErrorLevel 1 goto compileerror
@echo compile: IsMouseOver.bas
@%FBC_PATH% -nodeflibs -c IsMouseOver.bas -o tmp/IsMouseOver.o
@if ErrorLevel 1 goto compileerror
@echo compile: LenItemTextComboBox.bas
@%FBC_PATH% -nodeflibs -c LenItemTextComboBox.bas -o tmp/LenItemTextComboBox.o
@if ErrorLevel 1 goto compileerror
@echo compile: LenItemTextListBox.bas
@%FBC_PATH% -nodeflibs -c LenItemTextListBox.bas -o tmp/LenItemTextListBox.o
@if ErrorLevel 1 goto compileerror
@echo compile: List.bas
@%FBC_PATH% -nodeflibs -c List.bas -o tmp/List.o
@if ErrorLevel 1 goto compileerror
@echo compile: ListBoxGadget.bas
@%FBC_PATH% -nodeflibs -c ListBoxGadget.bas -o tmp/ListBoxGadget.o
@if ErrorLevel 1 goto compileerror
@echo compile: ListViewGadget.bas
@%FBC_PATH% -nodeflibs -c ListViewGadget.bas -o tmp/ListViewGadget.o
@if ErrorLevel 1 goto compileerror
@echo compile: LoadFont.bas
@%FBC_PATH% -nodeflibs -c LoadFont.bas -o tmp/LoadFont.o
@if ErrorLevel 1 goto compileerror
@echo compile: LoadImageFromResource.bas
@%FBC_PATH% -nodeflibs -c LoadImageFromResource.bas -o tmp/LoadImageFromResource.o
@if ErrorLevel 1 goto compileerror
@echo compile: LoadImageFromResourceA.bas
@%FBC_PATH% -nodeflibs -c LoadImageFromResourceA.bas -o tmp/LoadImageFromResourceA.o
@if ErrorLevel 1 goto compileerror
@echo compile: LoadMovie.bas
@%FBC_PATH% -nodeflibs -c LoadMovie.bas -o tmp/LoadMovie.o
@if ErrorLevel 1 goto compileerror
@echo compile: Load_Icon.bas
@%FBC_PATH% -nodeflibs -c Load_Icon.bas -o tmp/Load_Icon.o
@if ErrorLevel 1 goto compileerror
@echo compile: Load_Image.bas
@%FBC_PATH% -nodeflibs -c Load_Image.bas -o tmp/Load_Image.o
@if ErrorLevel 1 goto compileerror
@echo compile: Load_imageA.bas
@%FBC_PATH% -nodeflibs -c Load_imageA.bas -o tmp/Load_imageA.o
@if ErrorLevel 1 goto compileerror
@echo compile: LtrimA.bas
@%FBC_PATH% -nodeflibs -c LtrimA.bas -o tmp/LtrimA.o
@if ErrorLevel 1 goto compileerror
@echo compile: Map.bas
@%FBC_PATH% -nodeflibs -c Map.bas -o tmp/Map.o
@if ErrorLevel 1 goto compileerror
@echo compile: MD5Checksum.bas
@%FBC_PATH% -nodeflibs -c MD5Checksum.bas -o tmp/MD5Checksum.o
@if ErrorLevel 1 goto compileerror
@echo compile: MDIGadget.bas
@%FBC_PATH% -nodeflibs -c MDIGadget.bas -o tmp/MDIGadget.o
@if ErrorLevel 1 goto compileerror
@echo compile: MenuBackColor.bas
@%FBC_PATH% -nodeflibs -c MenuBackColor.bas -o tmp/MenuBackColor.o
@if ErrorLevel 1 goto compileerror
@echo compile: MenuBar.bas
@%FBC_PATH% -nodeflibs -c MenuBar.bas -o tmp/MenuBar.o
@if ErrorLevel 1 goto compileerror
@echo compile: MenuItem.bas
@%FBC_PATH% -nodeflibs -c MenuItem.bas -o tmp/MenuItem.o
@if ErrorLevel 1 goto compileerror
@echo compile: MenuTitle.bas
@%FBC_PATH% -nodeflibs -c MenuTitle.bas -o tmp/MenuTitle.o
@if ErrorLevel 1 goto compileerror
@echo compile: Modify_MENU.bas
@%FBC_PATH% -nodeflibs -c Modify_MENU.bas -o tmp/Modify_MENU.o
@if ErrorLevel 1 goto compileerror
@echo compile: MoveDir.bas
@%FBC_PATH% -nodeflibs -c MoveDir.bas -o tmp/MoveDir.o
@if ErrorLevel 1 goto compileerror
@echo compile: MoveItemTreeView.bas
@%FBC_PATH% -nodeflibs -c MoveItemTreeView.bas -o tmp/MoveItemTreeView.o
@if ErrorLevel 1 goto compileerror
@echo compile: MsgBox.bas
@%FBC_PATH% -nodeflibs -c MsgBox.bas -o tmp/MsgBox.o
@if ErrorLevel 1 goto compileerror
@echo compile: OpenFileRequester.bas
@%FBC_PATH% -nodeflibs -c OpenFileRequester.bas -o tmp/OpenFileRequester.o
@if ErrorLevel 1 goto compileerror
@echo compile: OpenGLGadget.bas
@%FBC_PATH% -nodeflibs -c OpenGLGadget.bas -o tmp/OpenGLGadget.o
@if ErrorLevel 1 goto compileerror
@echo compile: OpenHelp.bas
@%FBC_PATH% -nodeflibs -c OpenHelp.bas -o tmp/OpenHelp.o
@if ErrorLevel 1 goto compileerror
@echo compile: OpenSubMenu.bas
@%FBC_PATH% -nodeflibs -c OpenSubMenu.bas -o tmp/OpenSubMenu.o
@if ErrorLevel 1 goto compileerror
@echo compile: Open_File.bas
@%FBC_PATH% -nodeflibs -c Open_File.bas -o tmp/Open_File.o
@if ErrorLevel 1 goto compileerror
@echo compile: OptionGadget.bas
@%FBC_PATH% -nodeflibs -c OptionGadget.bas -o tmp/OptionGadget.o
@if ErrorLevel 1 goto compileerror
@echo compile: PanelGadget.bas
@%FBC_PATH% -nodeflibs -c PanelGadget.bas -o tmp/PanelGadget.o
@if ErrorLevel 1 goto compileerror
@echo compile: PanelGadgetSetCursel.bas
@%FBC_PATH% -nodeflibs -c PanelGadgetSetCursel.bas -o tmp/PanelGadgetSetCursel.o
@if ErrorLevel 1 goto compileerror
@echo compile: PeekS.bas
@%FBC_PATH% -nodeflibs -c PeekS.bas -o tmp/PeekS.o
@if ErrorLevel 1 goto compileerror
@echo compile: Prefs.bas
@%FBC_PATH% -nodeflibs -c Prefs.bas -o tmp/Prefs.o
@if ErrorLevel 1 goto compileerror
@echo compile: ProgressBarGadget.bas
@%FBC_PATH% -nodeflibs -c ProgressBarGadget.bas -o tmp/ProgressBarGadget.o
@if ErrorLevel 1 goto compileerror
@echo compile: Property.bas
@%FBC_PATH% -nodeflibs -c Property.bas -o tmp/Property.o
@if ErrorLevel 1 goto compileerror
@echo compile: Queue.bas
@%FBC_PATH% -nodeflibs -c Queue.bas -o tmp/Queue.o
@if ErrorLevel 1 goto compileerror
@echo compile: Read_Byte.bas
@%FBC_PATH% -nodeflibs -c Read_Byte.bas -o tmp/Read_Byte.o
@if ErrorLevel 1 goto compileerror
@echo compile: Read_Character.bas
@%FBC_PATH% -nodeflibs -c Read_Character.bas -o tmp/Read_Character.o
@if ErrorLevel 1 goto compileerror
@echo compile: Read_Data.bas
@%FBC_PATH% -nodeflibs -c Read_Data.bas -o tmp/Read_Data.o
@if ErrorLevel 1 goto compileerror
@echo compile: Read_Double.bas
@%FBC_PATH% -nodeflibs -c Read_Double.bas -o tmp/Read_Double.o
@if ErrorLevel 1 goto compileerror
@echo compile: Read_File.bas
@%FBC_PATH% -nodeflibs -c Read_File.bas -o tmp/Read_File.o
@if ErrorLevel 1 goto compileerror
@echo compile: Read_Long.bas
@%FBC_PATH% -nodeflibs -c Read_Long.bas -o tmp/Read_Long.o
@if ErrorLevel 1 goto compileerror
@echo compile: Read_Longint.bas
@%FBC_PATH% -nodeflibs -c Read_Longint.bas -o tmp/Read_Longint.o
@if ErrorLevel 1 goto compileerror
@echo compile: Read_Single.bas
@%FBC_PATH% -nodeflibs -c Read_Single.bas -o tmp/Read_Single.o
@if ErrorLevel 1 goto compileerror
@echo compile: Read_String.bas
@%FBC_PATH% -nodeflibs -c Read_String.bas -o tmp/Read_String.o
@if ErrorLevel 1 goto compileerror
@echo compile: Read_WORD.bas
@%FBC_PATH% -nodeflibs -c Read_WORD.bas -o tmp/Read_WORD.o
@if ErrorLevel 1 goto compileerror
@echo compile: RebarGadget.bas
@%FBC_PATH% -nodeflibs -c RebarGadget.bas -o tmp/RebarGadget.o
@if ErrorLevel 1 goto compileerror
@echo compile: RemoveDir.bas
@%FBC_PATH% -nodeflibs -c RemoveDir.bas -o tmp/RemoveDir.o
@if ErrorLevel 1 goto compileerror
@echo compile: RenameDir.bas
@%FBC_PATH% -nodeflibs -c RenameDir.bas -o tmp/RenameDir.o
@if ErrorLevel 1 goto compileerror
@echo compile: ReplaceImageItemTreeView.bas
@%FBC_PATH% -nodeflibs -c ReplaceImageItemTreeView.bas -o tmp/ReplaceImageItemTreeView.o
@if ErrorLevel 1 goto compileerror
@echo compile: ReplaceImageListView.bas
@%FBC_PATH% -nodeflibs -c ReplaceImageListView.bas -o tmp/ReplaceImageListView.o
@if ErrorLevel 1 goto compileerror
@echo compile: ReplaceString.bas
@%FBC_PATH% -nodeflibs -c ReplaceString.bas -o tmp/ReplaceString.o
@if ErrorLevel 1 goto compileerror
@echo compile: ResetAllComboBox.bas
@%FBC_PATH% -nodeflibs -c ResetAllComboBox.bas -o tmp/ResetAllComboBox.o
@if ErrorLevel 1 goto compileerror
@echo compile: ResetAllListBox.bas
@%FBC_PATH% -nodeflibs -c ResetAllListBox.bas -o tmp/ResetAllListBox.o
@if ErrorLevel 1 goto compileerror
@echo compile: ResizeGadget.bas
@%FBC_PATH% -nodeflibs -c ResizeGadget.bas -o tmp/ResizeGadget.o
@if ErrorLevel 1 goto compileerror
@echo compile: ResizeWindow.bas
@%FBC_PATH% -nodeflibs -c ResizeWindow.bas -o tmp/ResizeWindow.o
@if ErrorLevel 1 goto compileerror
@echo compile: RGB_.bas
@%FBC_PATH% -nodeflibs -c RGB_.bas -o tmp/RGB_.o
@if ErrorLevel 1 goto compileerror
@echo compile: Rotate4_Image.bas
@%FBC_PATH% -nodeflibs -c Rotate4_Image.bas -o tmp/Rotate4_Image.o
@if ErrorLevel 1 goto compileerror
@echo compile: RotateAndScaleImage.bas
@%FBC_PATH% -nodeflibs -c RotateAndScaleImage.bas -o tmp/RotateAndScaleImage.o
@if ErrorLevel 1 goto compileerror
@echo compile: RotateAndScaleImageA.bas
@%FBC_PATH% -nodeflibs -c RotateAndScaleImageA.bas -o tmp/RotateAndScaleImageA.o
@if ErrorLevel 1 goto compileerror
@echo compile: RtrimA.bas
@%FBC_PATH% -nodeflibs -c RtrimA.bas -o tmp/RtrimA.o
@if ErrorLevel 1 goto compileerror
@echo compile: RunProgram.bas
@%FBC_PATH% -nodeflibs -c RunProgram.bas -o tmp/RunProgram.o
@if ErrorLevel 1 goto compileerror
@echo compile: SaveFileRequester.bas
@%FBC_PATH% -nodeflibs -c SaveFileRequester.bas -o tmp/SaveFileRequester.o
@if ErrorLevel 1 goto compileerror
@echo compile: Save_Image.bas
@%FBC_PATH% -nodeflibs -c Save_Image.bas -o tmp/Save_Image.o
@if ErrorLevel 1 goto compileerror
@echo compile: Save_ImageA.bas
@%FBC_PATH% -nodeflibs -c Save_ImageA.bas -o tmp/Save_ImageA.o
@if ErrorLevel 1 goto compileerror
@echo compile: ScrollBarGadget.bas
@%FBC_PATH% -nodeflibs -c ScrollBarGadget.bas -o tmp/ScrollBarGadget.o
@if ErrorLevel 1 goto compileerror
@echo compile: SetButtonToolBarState.bas
@%FBC_PATH% -nodeflibs -c SetButtonToolBarState.bas -o tmp/SetButtonToolBarState.o
@if ErrorLevel 1 goto compileerror
@echo compile: SetClipBoardFile.bas
@%FBC_PATH% -nodeflibs -c SetClipBoardFile.bas -o tmp/SetClipBoardFile.o
@if ErrorLevel 1 goto compileerror
@echo compile: SetClipBoardImage.bas
@%FBC_PATH% -nodeflibs -c SetClipBoardImage.bas -o tmp/SetClipBoardImage.o
@if ErrorLevel 1 goto compileerror
@echo compile: SetClipBoardText.bas
@%FBC_PATH% -nodeflibs -c SetClipBoardText.bas -o tmp/SetClipBoardText.o
@if ErrorLevel 1 goto compileerror
@echo compile: SetColumnWidthListBox.bas
@%FBC_PATH% -nodeflibs -c SetColumnWidthListBox.bas -o tmp/SetColumnWidthListBox.o
@if ErrorLevel 1 goto compileerror
@echo compile: SetColumnWidthListView.bas
@%FBC_PATH% -nodeflibs -c SetColumnWidthListView.bas -o tmp/SetColumnWidthListView.o
@if ErrorLevel 1 goto compileerror
@echo compile: SetComboBoxItemText.bas
@%FBC_PATH% -nodeflibs -c SetComboBoxItemText.bas -o tmp/SetComboBoxItemText.o
@if ErrorLevel 1 goto compileerror
@echo compile: SetCurentDir.bas
@%FBC_PATH% -nodeflibs -c SetCurentDir.bas -o tmp/SetCurentDir.o
@if ErrorLevel 1 goto compileerror
@echo compile: SetGadgetAttribute.bas
@%FBC_PATH% -nodeflibs -c SetGadgetAttribute.bas -o tmp/SetGadgetAttribute.o
@if ErrorLevel 1 goto compileerror
@echo compile: SetGadgetFont.bas
@%FBC_PATH% -nodeflibs -c SetGadgetFont.bas -o tmp/SetGadgetFont.o
@if ErrorLevel 1 goto compileerror
@echo compile: SetGadgetState.bas
@%FBC_PATH% -nodeflibs -c SetGadgetState.bas -o tmp/SetGadgetState.o
@if ErrorLevel 1 goto compileerror
@echo compile: SetGadgetStyle.bas
@%FBC_PATH% -nodeflibs -c SetGadgetStyle.bas -o tmp/SetGadgetStyle.o
@if ErrorLevel 1 goto compileerror
@echo compile: SetGadgetText.bas
@%FBC_PATH% -nodeflibs -c SetGadgetText.bas -o tmp/SetGadgetText.o
@if ErrorLevel 1 goto compileerror
@echo compile: SetIconGadget.bas
@%FBC_PATH% -nodeflibs -c SetIconGadget.bas -o tmp/SetIconGadget.o
@if ErrorLevel 1 goto compileerror
@echo compile: SetImageGadget.bas
@%FBC_PATH% -nodeflibs -c SetImageGadget.bas -o tmp/SetImageGadget.o
@if ErrorLevel 1 goto compileerror
@echo compile: SetIpAddress.bas
@%FBC_PATH% -nodeflibs -c SetIpAddress.bas -o tmp/SetIpAddress.o
@if ErrorLevel 1 goto compileerror
@echo compile: SetItemComboBox.bas
@%FBC_PATH% -nodeflibs -c SetItemComboBox.bas -o tmp/SetItemComboBox.o
@if ErrorLevel 1 goto compileerror
@echo compile: SetItemListBox.bas
@%FBC_PATH% -nodeflibs -c SetItemListBox.bas -o tmp/SetItemListBox.o
@if ErrorLevel 1 goto compileerror
@echo compile: SetListBoxItemText.bas
@%FBC_PATH% -nodeflibs -c SetListBoxItemText.bas -o tmp/SetListBoxItemText.o
@if ErrorLevel 1 goto compileerror
@echo compile: SetRunOnlyExe.bas
@%FBC_PATH% -nodeflibs -c SetRunOnlyExe.bas -o tmp/SetRunOnlyExe.o
@if ErrorLevel 1 goto compileerror
@echo compile: SetSelectListViewItem.bas
@%FBC_PATH% -nodeflibs -c SetSelectListViewItem.bas -o tmp/SetSelectListViewItem.o
@if ErrorLevel 1 goto compileerror
@echo compile: SetSelectManyItem.bas
@%FBC_PATH% -nodeflibs -c SetSelectManyItem.bas -o tmp/SetSelectManyItem.o
@if ErrorLevel 1 goto compileerror
@echo compile: SetSelectTextEditorGadget.bas
@%FBC_PATH% -nodeflibs -c SetSelectTextEditorGadget.bas -o tmp/SetSelectTextEditorGadget.o
@if ErrorLevel 1 goto compileerror
@echo compile: SetSelectTreeViewItem.bas
@%FBC_PATH% -nodeflibs -c SetSelectTreeViewItem.bas -o tmp/SetSelectTreeViewItem.o
@if ErrorLevel 1 goto compileerror
@echo compile: SetStateCalendar.bas
@%FBC_PATH% -nodeflibs -c SetStateCalendar.bas -o tmp/SetStateCalendar.o
@if ErrorLevel 1 goto compileerror
@echo compile: SetStateMenu.bas
@%FBC_PATH% -nodeflibs -c SetStateMenu.bas -o tmp/SetStateMenu.o
@if ErrorLevel 1 goto compileerror
@echo compile: SetTextColumnListView.bas
@%FBC_PATH% -nodeflibs -c SetTextColumnListView.bas -o tmp/SetTextColumnListView.o
@if ErrorLevel 1 goto compileerror
@echo compile: SetTextItemListView.bas
@%FBC_PATH% -nodeflibs -c SetTextItemListView.bas -o tmp/SetTextItemListView.o
@if ErrorLevel 1 goto compileerror
@echo compile: SetTextItemTreeView.bas
@%FBC_PATH% -nodeflibs -c SetTextItemTreeView.bas -o tmp/SetTextItemTreeView.o
@if ErrorLevel 1 goto compileerror
@echo compile: SetTextRebarGadget.bas
@%FBC_PATH% -nodeflibs -c SetTextRebarGadget.bas -o tmp/SetTextRebarGadget.o
@if ErrorLevel 1 goto compileerror
@echo compile: SetToolBarButtonSize.bas
@%FBC_PATH% -nodeflibs -c SetToolBarButtonSize.bas -o tmp/SetToolBarButtonSize.o
@if ErrorLevel 1 goto compileerror
@echo compile: SetToolBarToolTipColor.bas
@%FBC_PATH% -nodeflibs -c SetToolBarToolTipColor.bas -o tmp/SetToolBarToolTipColor.o
@if ErrorLevel 1 goto compileerror
@echo compile: SetToolBarToolTipFont.bas
@%FBC_PATH% -nodeflibs -c SetToolBarToolTipFont.bas -o tmp/SetToolBarToolTipFont.o
@if ErrorLevel 1 goto compileerror
@echo compile: SetTopIndexListBox.bas
@%FBC_PATH% -nodeflibs -c SetTopIndexListBox.bas -o tmp/SetTopIndexListBox.o
@if ErrorLevel 1 goto compileerror
@echo compile: SetTrackBarPos.bas
@%FBC_PATH% -nodeflibs -c SetTrackBarPos.bas -o tmp/SetTrackBarPos.o
@if ErrorLevel 1 goto compileerror
@echo compile: SetTransferTextLineEditorGadget.bas
@%FBC_PATH% -nodeflibs -c SetTransferTextLineEditorGadget.bas -o tmp/SetTransferTextLineEditorGadget.o
@if ErrorLevel 1 goto compileerror
@echo compile: SetTransparentWindow.bas
@%FBC_PATH% -nodeflibs -c SetTransparentWindow.bas -o tmp/SetTransparentWindow.o
@if ErrorLevel 1 goto compileerror
@echo compile: SetWindowTop.bas
@%FBC_PATH% -nodeflibs -c SetWindowTop.bas -o tmp/SetWindowTop.o
@if ErrorLevel 1 goto compileerror
@echo compile: Set_File_Pointer.bas
@%FBC_PATH% -nodeflibs -c Set_File_Pointer.bas -o tmp/Set_File_Pointer.o
@if ErrorLevel 1 goto compileerror
@echo compile: SHA1Checksum.bas
@%FBC_PATH% -nodeflibs -c SHA1Checksum.bas -o tmp/SHA1Checksum.o
@if ErrorLevel 1 goto compileerror
@echo compile: SHA512Checksum.bas
@%FBC_PATH% -nodeflibs -c SHA512Checksum.bas -o tmp/SHA512Checksum.o
@if ErrorLevel 1 goto compileerror
@echo compile: ShellFolder.bas
@%FBC_PATH% -nodeflibs -c ShellFolder.bas -o tmp/ShellFolder.o
@if ErrorLevel 1 goto compileerror
@echo compile: ShowListComboBox.bas
@%FBC_PATH% -nodeflibs -c ShowListComboBox.bas -o tmp/ShowListComboBox.o
@if ErrorLevel 1 goto compileerror
@echo compile: SIZE_AND_COPY.bas
@%FBC_PATH% -nodeflibs -c SIZE_AND_COPY.bas -o tmp/SIZE_AND_COPY.o
@if ErrorLevel 1 goto compileerror
@echo compile: Size_File.bas
@%FBC_PATH% -nodeflibs -c Size_File.bas -o tmp/Size_File.o
@if ErrorLevel 1 goto compileerror
@echo compile: SpinGadget.bas
@%FBC_PATH% -nodeflibs -c SpinGadget.bas -o tmp/SpinGadget.o
@if ErrorLevel 1 goto compileerror
@echo compile: SplitterGadget.bas
@%FBC_PATH% -nodeflibs -c SplitterGadget.bas -o tmp/SplitterGadget.o
@if ErrorLevel 1 goto compileerror
@echo compile: Stack.bas
@%FBC_PATH% -nodeflibs -c Stack.bas -o tmp/Stack.o
@if ErrorLevel 1 goto compileerror
@echo compile: StackIndexes.bas
@%FBC_PATH% -nodeflibs -c StackIndexes.bas -o tmp/StackIndexes.o
@if ErrorLevel 1 goto compileerror
@echo compile: StatusBarGadget.bas
@%FBC_PATH% -nodeflibs -c StatusBarGadget.bas -o tmp/StatusBarGadget.o
@if ErrorLevel 1 goto compileerror
@echo compile: StringGadget.bas
@%FBC_PATH% -nodeflibs -c StringGadget.bas -o tmp/StringGadget.o
@if ErrorLevel 1 goto compileerror
@echo compile: TextGadget.bas
@%FBC_PATH% -nodeflibs -c TextGadget.bas -o tmp/TextGadget.o
@if ErrorLevel 1 goto compileerror
@echo compile: TextPrinter.bas
@%FBC_PATH% -nodeflibs -c TextPrinter.bas -o tmp/TextPrinter.o
@if ErrorLevel 1 goto compileerror
@echo compile: TrackBarGadget.bas
@%FBC_PATH% -nodeflibs -c TrackBarGadget.bas -o tmp/TrackBarGadget.o
@if ErrorLevel 1 goto compileerror
@echo compile: TreeviewGadget.bas
@%FBC_PATH% -nodeflibs -c TreeviewGadget.bas -o tmp/TreeviewGadget.o
@if ErrorLevel 1 goto compileerror
@echo compile: TrimA.bas
@%FBC_PATH% -nodeflibs -c TrimA.bas -o tmp/TrimA.o
@if ErrorLevel 1 goto compileerror
@echo compile: UBoundIncBin.bas
@%FBC_PATH% -nodeflibs -c UBoundIncBin.bas -o tmp/UBoundIncBin.o
@if ErrorLevel 1 goto compileerror
@echo compile: Undo_Redo_Paste_EditorGadget.bas
@%FBC_PATH% -nodeflibs -c Undo_Redo_Paste_EditorGadget.bas -o tmp/Undo_Redo_Paste_EditorGadget.o
@if ErrorLevel 1 goto compileerror
@echo compile: UpdateInfoXServer.bas
@%FBC_PATH% -nodeflibs -c UpdateInfoXServer.bas -o tmp/UpdateInfoXServer.o
@if ErrorLevel 1 goto compileerror
@echo compile: UpdateItem.bas
@%FBC_PATH% -nodeflibs -c UpdateItem.bas -o tmp/UpdateItem.o
@if ErrorLevel 1 goto compileerror
@echo compile: UrlEncode.bas
@%FBC_PATH% -nodeflibs -c UrlEncode.bas -o tmp/UrlEncode.o
@if ErrorLevel 1 goto compileerror
@echo compile: UTF8_UNICODE.bas
@%FBC_PATH% -nodeflibs -c UTF8_UNICODE.bas -o tmp/UTF8_UNICODE.o
@if ErrorLevel 1 goto compileerror
@echo compile: WebGadget.Bas
@%FBC_PATH% -nodeflibs -c WebGadget.Bas -o tmp/WebGadget.o
@if ErrorLevel 1 goto compileerror
@echo compile: Window9.bas
@%FBC_PATH% -nodeflibs -c Window9.bas -o tmp/Window9.o
@if ErrorLevel 1 goto compileerror
@echo compile: WindowBackgroundImage.bas
@%FBC_PATH% -nodeflibs -c WindowBackgroundImage.bas -o tmp/WindowBackgroundImage.o
@if ErrorLevel 1 goto compileerror
@echo compile: WindowBounds.bas
@%FBC_PATH% -nodeflibs -c WindowBounds.bas -o tmp/WindowBounds.o
@if ErrorLevel 1 goto compileerror
@echo compile: WindowClientHeight.bas
@%FBC_PATH% -nodeflibs -c WindowClientHeight.bas -o tmp/WindowClientHeight.o
@if ErrorLevel 1 goto compileerror
@echo compile: WindowClientWidth.bas
@%FBC_PATH% -nodeflibs -c WindowClientWidth.bas -o tmp/WindowClientWidth.o
@if ErrorLevel 1 goto compileerror
@echo compile: WindowColor.bas
@%FBC_PATH% -nodeflibs -c WindowColor.bas -o tmp/WindowColor.o
@if ErrorLevel 1 goto compileerror
@echo compile: WindowHeight.bas
@%FBC_PATH% -nodeflibs -c WindowHeight.bas -o tmp/WindowHeight.o
@if ErrorLevel 1 goto compileerror
@echo compile: WindowWidth.bas
@%FBC_PATH% -nodeflibs -c WindowWidth.bas -o tmp/WindowWidth.o
@if ErrorLevel 1 goto compileerror
@echo compile: WindowX.bas
@%FBC_PATH% -nodeflibs -c WindowX.bas -o tmp/WindowX.o
@if ErrorLevel 1 goto compileerror
@echo compile: WindowY.bas
@%FBC_PATH% -nodeflibs -c WindowY.bas -o tmp/WindowY.o
@if ErrorLevel 1 goto compileerror
@echo compile: Write_Byte.bas
@%FBC_PATH% -nodeflibs -c Write_Byte.bas -o tmp/Write_Byte.o
@if ErrorLevel 1 goto compileerror
@echo compile: Write_Character.bas
@%FBC_PATH% -nodeflibs -c Write_Character.bas -o tmp/Write_Character.o
@if ErrorLevel 1 goto compileerror
@echo compile: Write_Data.bas
@%FBC_PATH% -nodeflibs -c Write_Data.bas -o tmp/Write_Data.o
@if ErrorLevel 1 goto compileerror
@echo compile: Write_Double.bas
@%FBC_PATH% -nodeflibs -c Write_Double.bas -o tmp/Write_Double.o
@if ErrorLevel 1 goto compileerror
@echo compile: Write_Long.bas
@%FBC_PATH% -nodeflibs -c Write_Long.bas -o tmp/Write_Long.o
@if ErrorLevel 1 goto compileerror
@echo compile: Write_Longint.bas
@%FBC_PATH% -nodeflibs -c Write_Longint.bas -o tmp/Write_Longint.o
@if ErrorLevel 1 goto compileerror
@echo compile: Write_Single.bas
@%FBC_PATH% -nodeflibs -c Write_Single.bas -o tmp/Write_Single.o
@if ErrorLevel 1 goto compileerror
@echo compile: Write_String.bas
@%FBC_PATH% -nodeflibs -c Write_String.bas -o tmp/Write_String.o
@if ErrorLevel 1 goto compileerror
@echo compile: Write_StringN.bas
@%FBC_PATH% -nodeflibs -c Write_StringN.bas -o tmp/Write_StringN.o
@if ErrorLevel 1 goto compileerror
@echo compile: Write_Word.bas
@%FBC_PATH% -nodeflibs -c Write_Word.bas -o tmp/Write_Word.o
@if ErrorLevel 1 goto compileerror
@echo compile: win9SetGadgetColor.bas
@%FBC_PATH% -nodeflibs -c win9SetGadgetColor.bas -o tmp/win9SetGadgetColor.o
@if ErrorLevel 1 goto compileerror
%FBC_PATH% %FBC_FLAG% -x libwindow9.a tmp/2D_Draw.o tmp/2D_DrawA.o tmp/AddComboBoxImageItem.o tmp/AddComboBoxItem.o tmp/AddKeyboardShortcut.o tmp/AddListBoxItem.o tmp/AddListViewColumn.o tmp/AddListViewItem.o tmp/AddRebarTab.o tmp/AddSysTrayIcon.o tmp/AddTreeViewItem.o tmp/AESCrypt.o tmp/AllPrint.o tmp/ASCIItoUTF.o tmp/Base64.o tmp/ButtonGadget.o tmp/ButtonImageGadget.o tmp/CalendarGadget.o tmp/CalEv.o tmp/CatchImage.o tmp/Catch_ImageA.o tmp/CenterWindow.o tmp/CheckBoxGadget.o tmp/CheckItemMenu.o tmp/ClearClipBoard.o tmp/ClearString.o tmp/Close_File.o tmp/Close_Window.o tmp/ColorRequester.o tmp/ComboBoxGadget.o tmp/ComboBoxImageGadget.o tmp/CompressMemory.o tmp/Config.o tmp/ContainerGadget.o tmp/CopyDir.o tmp/CountButtonToolBar.o tmp/CountItemComboBox.o tmp/CountItemListBox.o tmp/CreateCopyImageDesktop.o tmp/CreateCopyImageRect.o tmp/CreateCopyImageWindow.o tmp/CreateCopyImageWindowClient.o tmp/CreateDir.o tmp/CreateHBitmapFromGpBitmap.o tmp/CreateIcon.o tmp/CreateIconItemMenu.o tmp/CreateOpenProcess.o tmp/CreatePopMenu.o tmp/CreateToolbar.o tmp/Create_File.o tmp/Create_Image.o tmp/Create_ImageA.o tmp/Create_Menu.o tmp/DateCalendarGadget.o tmp/DeleteButtonToolBar.o tmp/DeleteComboBoxItem.o tmp/DeleteDir.o tmp/DeleteitemListView.o tmp/DeleteItemMenu.o tmp/DeleteListBoxItem.o tmp/DeleteListViewColumn.o tmp/DeleteListViewItemsAll.o tmp/DeleteToolbar.o tmp/DeleteTreeViewItem.o tmp/DeleteTreeViewItemAll.o tmp/Delete_File.o tmp/Delete_Menu.o tmp/Desktop.o tmp/DisableGadget.o tmp/DisableMenuItem.o tmp/DisableWindow.o tmp/DisplayPopupMenu.o tmp/EditorGadget.o tmp/Event.o tmp/ExamineDirectory.o tmp/ExpandTreeViewItem.o tmp/ExplorerListGadget.o tmp/Extract_Icon.o tmp/E_O_F.o tmp/FastCopy.o tmp/FastCRC16.o tmp/FastCRC32.o tmp/FileComboBoxItem.o tmp/FileListBoxItem.o tmp/FindItemComboBox.o tmp/FindItemListBox.o tmp/FontRequester.o tmp/FreeMenu.o tmp/Free_Image.o tmp/GadgetHeight.o tmp/GadgetToolTip.o tmp/GadgetWidth.o tmp/GadgetX.o tmp/GadgetY.o tmp/GetButtonToolBarState.o tmp/GetChildItemTreeView.o tmp/GetClassName_.o tmp/GetClipBoardFile.o tmp/GetClipBoardImage.o tmp/GetClipBoardText.o tmp/GetColumnWidthListView.o tmp/GetComboBoxText.o tmp/GetCountItemTreeView.o tmp/GetCountTabRebarGadget.o tmp/GetCurentDir.o tmp/GetCurrentFileName.o tmp/GetExtensionPart.o tmp/GetFilePart.o tmp/GetFirstItemTreeView.o tmp/GetGadgetAttribute.o tmp/GetGadgetState.o tmp/GetGadgetText.o tmp/GetIndexImageTreeView.o tmp/GetIpAddress.o tmp/GetItemComboBox.o tmp/GetItemCountListView.o tmp/GetItemListBox.o tmp/GetLineEditor.o tmp/GetListBoxText.o tmp/GetMenuItemText.o tmp/GetNextItemTreeView.o tmp/GetParentItemTreeView.o tmp/GetPathPart.o tmp/GetPrevItemTreeView.o tmp/GetSelCountListBox.o tmp/GetSelectedCountListView.o tmp/GetSelectedListViewItem.o tmp/GetSelectTextEditorGadget.o tmp/GetSpecialFolder.o tmp/GetStateCalendar.o tmp/GetStateMenu.o tmp/GetSystemDir.o tmp/GetTempDir.o tmp/GetTextItemListView.o tmp/GetTextTreeView.o tmp/GetToolBarTextButton.o tmp/GetTopIndexListBox.o tmp/GetTrackBarPos.o tmp/GetWindowsDir.o tmp/GetWindowText.o tmp/Get_File_Pointer.o tmp/GlobalMouse.o tmp/Grab_Image.o tmp/GroupContainerGadget.o tmp/GroupGadget.o tmp/Hashtable.o tmp/HideGadget.o tmp/HideMenu.o tmp/HideWindow.o tmp/HWNDPrinter.o tmp/HyperLinkGadget.o tmp/ImageGadget.o tmp/InitProcess.o tmp/InputBox.o tmp/InsertString.o tmp/Insert_Menu.o tmp/Internet.o tmp/IpAddressGadget.o tmp/IsMouseOver.o tmp/LenItemTextComboBox.o tmp/LenItemTextListBox.o tmp/List.o tmp/ListBoxGadget.o tmp/ListViewGadget.o tmp/LoadFont.o tmp/LoadImageFromResource.o tmp/LoadImageFromResourceA.o tmp/LoadMovie.o tmp/Load_Icon.o tmp/Load_Image.o tmp/Load_imageA.o tmp/LtrimA.o tmp/Map.o tmp/MD5Checksum.o tmp/MDIGadget.o tmp/MenuBackColor.o tmp/MenuBar.o tmp/MenuItem.o tmp/MenuTitle.o tmp/Modify_MENU.o tmp/MoveDir.o tmp/MoveItemTreeView.o tmp/MsgBox.o tmp/OpenFileRequester.o tmp/OpenGLGadget.o tmp/OpenHelp.o tmp/OpenSubMenu.o tmp/Open_File.o tmp/OptionGadget.o tmp/PanelGadget.o tmp/PanelGadgetSetCursel.o tmp/PeekS.o tmp/Prefs.o tmp/ProgressBarGadget.o tmp/Property.o tmp/Queue.o tmp/Read_Byte.o tmp/Read_Character.o tmp/Read_Data.o tmp/Read_Double.o tmp/Read_File.o tmp/Read_Long.o tmp/Read_Longint.o tmp/Read_Single.o tmp/Read_String.o tmp/Read_WORD.o tmp/RebarGadget.o tmp/RemoveDir.o tmp/RenameDir.o tmp/ReplaceImageItemTreeView.o tmp/ReplaceImageListView.o tmp/ReplaceString.o tmp/ResetAllComboBox.o tmp/ResetAllListBox.o tmp/ResizeGadget.o tmp/ResizeWindow.o tmp/RGB_.o tmp/Rotate4_Image.o tmp/RotateAndScaleImage.o tmp/RotateAndScaleImageA.o tmp/RtrimA.o tmp/RunProgram.o tmp/SaveFileRequester.o tmp/Save_Image.o tmp/Save_ImageA.o tmp/ScrollBarGadget.o tmp/SetButtonToolBarState.o tmp/SetClipBoardFile.o tmp/SetClipBoardImage.o tmp/SetClipBoardText.o tmp/SetColumnWidthListBox.o tmp/SetColumnWidthListView.o tmp/SetComboBoxItemText.o tmp/SetCurentDir.o tmp/SetGadgetAttribute.o tmp/SetGadgetFont.o tmp/SetGadgetState.o tmp/SetGadgetStyle.o tmp/SetGadgetText.o tmp/SetIconGadget.o tmp/SetImageGadget.o tmp/SetIpAddress.o tmp/SetItemComboBox.o tmp/SetItemListBox.o tmp/SetListBoxItemText.o tmp/SetRunOnlyExe.o tmp/SetSelectListViewItem.o tmp/SetSelectManyItem.o tmp/SetSelectTextEditorGadget.o tmp/SetSelectTreeViewItem.o tmp/SetStateCalendar.o tmp/SetStateMenu.o tmp/SetTextColumnListView.o tmp/SetTextItemListView.o tmp/SetTextItemTreeView.o tmp/SetTextRebarGadget.o tmp/SetToolBarButtonSize.o tmp/SetToolBarToolTipColor.o tmp/SetToolBarToolTipFont.o tmp/SetTopIndexListBox.o tmp/SetTrackBarPos.o tmp/SetTransferTextLineEditorGadget.o tmp/SetTransparentWindow.o tmp/SetWindowTop.o tmp/Set_File_Pointer.o tmp/SHA1Checksum.o tmp/SHA512Checksum.o tmp/ShellFolder.o tmp/ShowListComboBox.o tmp/SIZE_AND_COPY.o tmp/Size_File.o tmp/SpinGadget.o tmp/SplitterGadget.o tmp/Stack.o tmp/StackIndexes.o tmp/StatusBarGadget.o tmp/StringGadget.o tmp/TextGadget.o tmp/TextPrinter.o tmp/TrackBarGadget.o tmp/TreeviewGadget.o tmp/TrimA.o tmp/UBoundIncBin.o tmp/Undo_Redo_Paste_EditorGadget.o tmp/UpdateInfoXServer.o tmp/UpdateItem.o tmp/UrlEncode.o tmp/UTF8_UNICODE.o tmp/WebGadget.o tmp/Window9.o tmp/WindowBackgroundImage.o tmp/WindowBounds.o tmp/WindowClientHeight.o tmp/WindowClientWidth.o tmp/WindowColor.o tmp/WindowHeight.o tmp/WindowWidth.o tmp/WindowX.o tmp/WindowY.o tmp/Write_Byte.o tmp/Write_Character.o tmp/Write_Data.o tmp/Write_Double.o tmp/Write_Long.o tmp/Write_Longint.o tmp/Write_Single.o tmp/Write_String.o tmp/Write_StringN.o tmp/Write_Word.o tmp/win9SetGadgetColor.o
@if ErrorLevel 1 goto linkerror
@echo #################
@echo # no errors :-) #
@echo #################
@goto exit
:linkerror
@echo ################
@echo # link error ! #
@echo ################
@goto exit
:compileerror
@echo ###################
@echo # compile error ! #
@echo ###################
@goto exit
:exit
@pause
