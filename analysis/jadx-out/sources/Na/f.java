package Na;

import J9.C0573m;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 Na.f[], still in use, count: 1, list:
  (r0v1 Na.f[]) from 0x004c: INVOKE (r0v1 Na.f[]) STATIC call: F.h.t(java.lang.Enum[]):He.b A[MD:(java.lang.Enum[]):He.b (m), WRAPPED] (LINE:77)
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
@p361yf.h(with = D8.f.class)
public final class f implements fa.f {
    UNKNOWN(0),
    DIR_DRIVER(16),
    DIR(17),
    DIR_LINK(18),
    FILE(32),
    FILE_LINK(33);

    public static final e Companion = new e();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Object f10152b = U3.f.I(Ae.j.f1683b, new C0573m(17));
    public static final /* synthetic */ He.b j;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f10160a;

    static {
        j = F.h.t(new f[]{r0, r1, r2, r3, r4, r5});
    }

    public f(int i7) {
        super(str, i);
        this.f10160a = i7;
    }

    public static f valueOf(String str) {
        return (f) Enum.valueOf(f.class, str);
    }

    public static f[] values() {
        return (f[]) f10159i.clone();
    }

    @Override // fa.f
    public final int getId() {
        return this.f10160a;
    }
}
