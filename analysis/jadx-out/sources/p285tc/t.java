package p285tc;

import F.h;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 tc.t[], still in use, count: 1, list:
  (r0v1 tc.t[]) from 0x0032: INVOKE (r0v1 tc.t[]) STATIC call: F.h.t(java.lang.Enum[]):He.b A[MD:(java.lang.Enum[]):He.b (m)] (LINE:51)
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
public final class t {
    TIME_OUT(-1),
    REMOTE_NOT_SUPPORT(-2),
    CANCELLED(-3),
    PARSED_ERROR(-4);


    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f46721a;

    static {
        h.t(tVarArr);
    }

    public t(int i7) {
        super(str, i);
        this.f46721a = i7;
    }

    public static t valueOf(String str) {
        return (t) Enum.valueOf(t.class, str);
    }

    public static t[] values() {
        return (t[]) f46720f.clone();
    }
}
