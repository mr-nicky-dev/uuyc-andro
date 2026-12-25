package p011ab;

import F.h;
import He.b;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 ab.I[], still in use, count: 1, list:
  (r0v1 ab.I[]) from 0x002c: INVOKE (r0v1 ab.I[]) STATIC call: F.h.t(java.lang.Enum[]):He.b A[MD:(java.lang.Enum[]):He.b (m), WRAPPED] (LINE:45)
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
public final class I {
    PASSED(0),
    /* JADX INFO: Fake field, exist only in values array */
    PRE_PASSED(1),
    VERIFYING(2),
    REFUSED(3);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final z f17840b = new z();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final /* synthetic */ b f17845g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f17846a;

    static {
        f17845g = h.t(new I[]{r0, r1, r2, r3});
    }

    public I(int i7) {
        super(str, i);
        this.f17846a = i7;
    }

    public static I valueOf(String str) {
        return (I) Enum.valueOf(I.class, str);
    }

    public static I[] values() {
        return (I[]) f17844f.clone();
    }
}
