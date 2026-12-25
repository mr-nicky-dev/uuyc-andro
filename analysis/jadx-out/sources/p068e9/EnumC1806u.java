package p068e9;

import D5.a;
import Fe.b;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 e9.u[], still in use, count: 1, list:
  (r0v1 e9.u[]) from 0x0028: INVOKE (r0v1 e9.u[]) STATIC call: D5.a.A(java.lang.Enum[]):Fe.b A[MD:(java.lang.Enum[]):Fe.b (m), WRAPPED] (LINE:41)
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
/* JADX INFO: renamed from: e9.u, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1806u {
    ByPassword("by_password"),
    ByConfirmation("by_confirmation"),
    /* JADX INFO: Fake field, exist only in values array */
    PasswordConfirmation("password_confirmation");


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C1799t f34597b = new C1799t();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ b f34601f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f34602a;

    static {
        f34601f = a.A(new EnumC1806u[]{r0, r1, new EnumC1806u("password_confirmation")});
    }

    public EnumC1806u(String str) {
        super(str, i);
        this.f34602a = str;
    }

    public static EnumC1806u valueOf(String str) {
        return (EnumC1806u) Enum.valueOf(EnumC1806u.class, str);
    }

    public static EnumC1806u[] values() {
        return (EnumC1806u[]) f34600e.clone();
    }
}
