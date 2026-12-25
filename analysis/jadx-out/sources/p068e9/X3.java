package p068e9;

import D5.a;
import Fe.b;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 e9.X3[], still in use, count: 1, list:
  (r0v1 e9.X3[]) from 0x0050: INVOKE (r0v1 e9.X3[]) STATIC call: D5.a.A(java.lang.Enum[]):Fe.b A[MD:(java.lang.Enum[]):Fe.b (m), WRAPPED] (LINE:81)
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
    public static final C1799t f34029b = new C1799t();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ b f34033f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f34034a;

    static {
        f34033f = a.A(new X3[]{r0, r1, r2, r3, r4, new X3("device_reboot"), new X3("device_shutdown")});
    }

    public X3(String str) {
        super(str, i);
        this.f34034a = str;
    }

    public static X3 valueOf(String str) {
        return (X3) Enum.valueOf(X3.class, str);
    }

    public static X3[] values() {
        return (X3[]) f34032e.clone();
    }
}
