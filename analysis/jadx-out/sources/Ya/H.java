package Ya;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 Ya.H[], still in use, count: 1, list:
  (r0v1 Ya.H[]) from 0x002c: INVOKE (r0v1 Ya.H[]) STATIC call: D5.a.A(java.lang.Enum[]):Fe.b A[MD:(java.lang.Enum[]):Fe.b (m), WRAPPED] (LINE:45)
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
public final class H {
    PASSED(0),
    /* JADX INFO: Fake field, exist only in values array */
    PRE_PASSED(1),
    VERIFYING(2),
    REFUSED(3);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final y f16127b = new y();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final /* synthetic */ Fe.b f16132g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f16133a;

    static {
        f16132g = D5.a.A(new H[]{r0, r1, r2, r3});
    }

    public H(int i10) {
        super(str, i);
        this.f16133a = i10;
    }

    public static H valueOf(String str) {
        return (H) Enum.valueOf(H.class, str);
    }

    public static H[] values() {
        return (H[]) f16131f.clone();
    }
}
