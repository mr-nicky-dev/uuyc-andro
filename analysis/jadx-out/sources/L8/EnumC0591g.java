package L8;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 L8.g[], still in use, count: 1, list:
  (r0v1 L8.g[]) from 0x001e: INVOKE (r0v1 L8.g[]) STATIC call: D5.a.A(java.lang.Enum[]):Fe.b A[MD:(java.lang.Enum[]):Fe.b (m)] (LINE:31)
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
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0591g {
    Favorites("favorites"),
    Recent("recent");


    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f8864a;

    static {
        D5.a.A(enumC0591gArr);
    }

    public EnumC0591g(String str) {
        super(str, i);
        this.f8864a = str;
    }

    public static EnumC0591g valueOf(String str) {
        return (EnumC0591g) Enum.valueOf(EnumC0591g.class, str);
    }

    public static EnumC0591g[] values() {
        return (EnumC0591g[]) f8863d.clone();
    }
}
