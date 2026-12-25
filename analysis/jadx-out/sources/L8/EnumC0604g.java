package L8;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 L8.g[], still in use, count: 1, list:
  (r0v1 L8.g[]) from 0x001e: INVOKE (r0v1 L8.g[]) STATIC call: F.h.t(java.lang.Enum[]):He.b A[MD:(java.lang.Enum[]):He.b (m)] (LINE:31)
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
/* JADX INFO: renamed from: L8.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0604g {
    Favorites("favorites"),
    Recent("recent");


    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f9138a;

    static {
        F.h.t(enumC0604gArr);
    }

    public EnumC0604g(String str) {
        super(str, i);
        this.f9138a = str;
    }

    public static EnumC0604g valueOf(String str) {
        return (EnumC0604g) Enum.valueOf(EnumC0604g.class, str);
    }

    public static EnumC0604g[] values() {
        return (EnumC0604g[]) f9137d.clone();
    }
}
