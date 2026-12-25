package La;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 La.g[], still in use, count: 1, list:
  (r0v1 La.g[]) from 0x004c: INVOKE (r0v1 La.g[]) STATIC call: D5.a.A(java.lang.Enum[]):Fe.b A[MD:(java.lang.Enum[]):Fe.b (m), WRAPPED] (LINE:77)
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
@p330wf.h(with = D8.f.class)
public final class g implements da.f {
    UNKNOWN(0),
    DIR_DRIVER(16),
    DIR(17),
    DIR_LINK(18),
    FILE(32),
    FILE_LINK(33);

    public static final f Companion = new f();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Object f8914b = p179m5.a.J(p357ye.i.f48729b, new e(0));
    public static final /* synthetic */ Fe.b j;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f8922a;

    static {
        j = D5.a.A(new g[]{r0, r1, r2, r3, r4, r5});
    }

    public g(int i10) {
        super(str, i);
        this.f8922a = i10;
    }

    public static g valueOf(String str) {
        return (g) Enum.valueOf(g.class, str);
    }

    public static g[] values() {
        return (g[]) f8921i.clone();
    }

    @Override // da.f
    public final int getId() {
        return this.f8922a;
    }
}
