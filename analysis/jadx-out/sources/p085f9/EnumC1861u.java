package p085f9;

import F.h;
import He.b;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 f9.u[], still in use, count: 1, list:
  (r0v1 f9.u[]) from 0x0028: INVOKE (r0v1 f9.u[]) STATIC call: F.h.t(java.lang.Enum[]):He.b A[MD:(java.lang.Enum[]):He.b (m), WRAPPED] (LINE:41)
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
/* JADX INFO: renamed from: f9.u, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1861u {
    ByPassword("by_password"),
    ByConfirmation("by_confirmation"),
    /* JADX INFO: Fake field, exist only in values array */
    PasswordConfirmation("password_confirmation");


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C1854t f36025b = new C1854t();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ b f36029f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f36030a;

    static {
        f36029f = h.t(new EnumC1861u[]{r0, r1, new EnumC1861u("password_confirmation")});
    }

    public EnumC1861u(String str) {
        super(str, i);
        this.f36030a = str;
    }

    public static EnumC1861u valueOf(String str) {
        return (EnumC1861u) Enum.valueOf(EnumC1861u.class, str);
    }

    public static EnumC1861u[] values() {
        return (EnumC1861u[]) f36028e.clone();
    }
}
