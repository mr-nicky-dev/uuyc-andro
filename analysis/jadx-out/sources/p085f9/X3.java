package p085f9;

import F.h;
import He.b;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 f9.X3[], still in use, count: 1, list:
  (r0v1 f9.X3[]) from 0x0050: INVOKE (r0v1 f9.X3[]) STATIC call: F.h.t(java.lang.Enum[]):He.b A[MD:(java.lang.Enum[]):He.b (m), WRAPPED] (LINE:81)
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
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class X3 {
    /* JADX INFO: Fake field, exist only in values array */
    FileTransfer("file_transfer"),
    ViewMode("view_mode"),
    /* JADX INFO: Fake field, exist only in values array */
    Terminal("remote_connection_cli"),
    /* JADX INFO: Fake field, exist only in values array */
    PortMapping("port_mapping"),
    WakeOnLan("wake_on_lan"),
    /* JADX INFO: Fake field, exist only in values array */
    Reboot("device_reboot"),
    /* JADX INFO: Fake field, exist only in values array */
    Shutdown("device_shutdown");


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C1854t f35460b = new C1854t();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ b f35464f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f35465a;

    static {
        f35464f = h.t(new X3[]{r0, r1, r2, r3, r4, new X3("device_reboot"), new X3("device_shutdown")});
    }

    public X3(String str) {
        super(str, i);
        this.f35465a = str;
    }

    public static X3 valueOf(String str) {
        return (X3) Enum.valueOf(X3.class, str);
    }

    public static X3[] values() {
        return (X3[]) f35463e.clone();
    }
}
