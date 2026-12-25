package Cf;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 Cf.M[], still in use, count: 1, list:
  (r0v1 Cf.M[]) from 0x0036: INVOKE (r0v1 Cf.M[]) STATIC call: D5.a.A(java.lang.Enum[]):Fe.b A[MD:(java.lang.Enum[]):Fe.b (m), WRAPPED] (LINE:55)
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
public final class M {
    OBJ('{', '}'),
    LIST('[', ']'),
    MAP('{', '}'),
    POLY_OBJ('[', ']');


    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final /* synthetic */ Fe.b f3562h;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final char f3563a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final char f3564b;

    static {
        f3562h = D5.a.A(mArr);
    }

    public M(char c10, char c11) {
        super(str, i);
        this.f3563a = c10;
        this.f3564b = c11;
    }

    public static M valueOf(String str) {
        return (M) Enum.valueOf(M.class, str);
    }

    public static M[] values() {
        return (M[]) f3561g.clone();
    }
}
