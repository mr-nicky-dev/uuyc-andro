package p142jb;

import D5.a;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 jb.b[], still in use, count: 1, list:
  (r0v1 jb.b[]) from 0x0034: INVOKE (r0v1 jb.b[]) STATIC call: D5.a.A(java.lang.Enum[]):Fe.b A[MD:(java.lang.Enum[]):Fe.b (m)] (LINE:53)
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
public final class b {
    WINDOWS(0),
    ANDROID(1),
    /* JADX INFO: Fake field, exist only in values array */
    IOS(2),
    MAC(3),
    /* JADX INFO: Fake field, exist only in values array */
    OHOS(4);


    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f39651a;

    static {
        a.A(bVarArr);
    }

    public b(int i10) {
        super(str, i);
        this.f39651a = i10;
    }

    public static b valueOf(String str) {
        return (b) Enum.valueOf(b.class, str);
    }

    public static b[] values() {
        return (b[]) f39650e.clone();
    }
}
