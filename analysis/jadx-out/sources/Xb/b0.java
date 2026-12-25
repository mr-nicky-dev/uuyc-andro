package Xb;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v44 Xb.b0[], still in use, count: 1, list:
  (r0v44 Xb.b0[]) from 0x02ae: INVOKE (r0v44 Xb.b0[]) STATIC call: D5.a.A(java.lang.Enum[]):Fe.b A[MD:(java.lang.Enum[]):Fe.b (m)] (LINE:687)
	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b0 {
    /* JADX INFO: Fake field, exist only in values array */
    Launch("pages/Launch"),
    Login("pages/Login"),
    QrcodeLogin("pages/QrcodeLogin"),
    DeviceAuthorize("pages/DeviceAuthorize"),
    LoginInputSmsCode("pages/LoginInputSmsCode"),
    /* JADX INFO: Fake field, exist only in values array */
    TestOption("pages/TestOption"),
    /* JADX INFO: Fake field, exist only in values array */
    TestCompose("pages/TestCompose"),
    /* JADX INFO: Fake field, exist only in values array */
    TestRouter("pages/TestRouter"),
    Home("pages/Home"),
    Screen("pages/Screen"),
    ScreenLegacy("pages/Screen"),
    WebView("pages/WebView"),
    BridgeWeb("pages/BridgeWeb"),
    Setting("pages/Setting"),
    AllDevices("pages/AllDevices"),
    DeviceManageDetail("pages/DeviceManageDetail"),
    DeviceManageEditName("pages/DeviceManageEditName"),
    DeviceAppPicker("pages/DeviceAppPicker"),
    DeviceAppManage("pages/DeviceAppManage"),
    DeviceAppConfig("pages/DeviceAppConfig"),
    DeviceDetail("pages/DeviceDetail"),
    CloudPcGames("pages/CloudPcGames"),
    GamePcSpec("pages/GamePcSpec"),
    CloudDiskManage("pages/CloudDiskManage"),
    CloudDiskDetail("pages/CloudDiskDetail"),
    CloudDiskRename("pages/CloudDiskRename"),
    CloudDiskMount("pages/CloudDiskMount"),
    Feedback("pages/Feedback"),
    About("pages/About"),
    OpenSource("pages/OpenSource"),
    ReceivedFiles("pages/ReceivedFiles"),
    AccountInfo("pages/AccountInfo"),
    PhoneNumber("pages/PhoneNumber"),
    DeleteAccount("pages/DeleteAccount"),
    ScanCode("pages/ScanCode"),
    RegionCode("pages/RegionCode"),
    AssistFavoriteDevice("pages/AssistFavoriteDevice"),
    AssistRecentConnection("pages/AssistRecentConnection"),
    ControlledStatus("pages/ControlledStatus"),
    StarterHost("pages/StarterHost"),
    FileTransfer("pages/FileTransfer"),
    Terminal("pages/Terminal"),
    TerminalSession("pages/TerminalSession"),
    AiChat("pages/AiChat");


    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f15767a;

    static {
        D5.a.A(b0VarArr);
    }

    public b0(String str) {
        super(str, i);
        this.f15767a = str;
    }

    public static b0 valueOf(String str) {
        return (b0) Enum.valueOf(b0.class, str);
    }

    public static b0[] values() {
        return (b0[]) f15744P.clone();
    }
}
