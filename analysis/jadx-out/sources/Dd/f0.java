package Dd;

import D0.C0323i;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 Dd.f0[], still in use, count: 1, list:
  (r0v1 Dd.f0[]) from 0x0034: INVOKE (r0v1 Dd.f0[]) STATIC call: F.h.t(java.lang.Enum[]):He.b A[MD:(java.lang.Enum[]):He.b (m), WRAPPED] (LINE:53)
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
@p361yf.h(with = e0.class)
public final class f0 implements fa.i {
    UNKNOWN(""),
    FULL("full"),
    /* JADX INFO: Fake field, exist only in values array */
    LEFT_HALF("left_half"),
    RIGHT_HALF("right_half");

    public static final d0 Companion = new d0();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Object f4738b = U3.f.I(Ae.j.f1683b, new C0323i(15));

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final /* synthetic */ He.b f4743g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f4744a;

    static {
        f4743g = F.h.t(new f0[]{r0, r1, r2, r3});
    }

    public f0(String str) {
        super(str, i);
        this.f4744a = str;
    }

    public static f0 valueOf(String str) {
        return (f0) Enum.valueOf(f0.class, str);
    }

    public static f0[] values() {
        return (f0[]) f4742f.clone();
    }

    @Override // fa.i
    public final String getId() {
        return this.f4744a;
    }
}
