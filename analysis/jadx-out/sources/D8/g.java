package D8;

import D0.C0323i;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 D8.g[], still in use, count: 1, list:
  (r0v1 D8.g[]) from 0x0033: INVOKE (r0v1 D8.g[]) STATIC call: F.h.t(java.lang.Enum[]):He.b A[MD:(java.lang.Enum[]):He.b (m), WRAPPED] (LINE:52)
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
/* JADX INFO: loaded from: classes.dex */
@p361yf.h(with = f.class)
public final class g implements fa.f {
    GenSuccess(1),
    /* JADX INFO: Fake field, exist only in values array */
    ToBeConfirmed(2),
    /* JADX INFO: Fake field, exist only in values array */
    LoginCanceled(3),
    /* JADX INFO: Fake field, exist only in values array */
    LoginConfirmed(4),
    Unknown(-1);

    public static final e Companion = new e();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Object f4553b = U3.f.I(Ae.j.f1683b, new C0323i(7));

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ He.b f4557f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f4558a;

    static {
        f4557f = F.h.t(new g[]{r0, r1, r2, r3, r4});
    }

    public g(int i7) {
        super(str, i);
        this.f4558a = i7;
    }

    public static g valueOf(String str) {
        return (g) Enum.valueOf(g.class, str);
    }

    public static g[] values() {
        return (g[]) f4556e.clone();
    }

    @Override // fa.f
    public final int getId() {
        return this.f4558a;
    }
}
