package p130ie;

import Ae.g;
import F.h;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 ie.f[], still in use, count: 1, list:
  (r0v1 ie.f[]) from 0x002f: INVOKE (r0v1 ie.f[]) STATIC call: F.h.t(java.lang.Enum[]):He.b A[MD:(java.lang.Enum[]):He.b (m)] (LINE:48)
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
public final class f {
    VARINT(0),
    FIXED64(1),
    LENGTH_DELIMITED(2),
    FIXED32(5);


    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f37958a;

    static {
        h.t(fVarArr);
    }

    public f(int i7) {
        super(str, i);
        this.f37958a = i7;
    }

    public static f valueOf(String str) {
        return (f) Enum.valueOf(f.class, str);
    }

    public static f[] values() {
        return (f[]) f37957f.clone();
    }

    public final n a() {
        int iOrdinal = ordinal();
        if (iOrdinal == 0) {
            return n.f37974l;
        }
        if (iOrdinal == 1) {
            return n.f37975m;
        }
        if (iOrdinal == 2) {
            return n.f37978p;
        }
        if (iOrdinal == 3) {
            return n.j;
        }
        throw new g();
    }
}
