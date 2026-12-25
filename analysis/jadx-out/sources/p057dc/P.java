package p057dc;

import F.h;
import Qe.w;
import p130ie.q;
import p130ie.r;
import w5.a;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 dc.P[], still in use, count: 1, list:
  (r1v2 dc.P[]) from 0x0038: INVOKE (r1v2 dc.P[]) STATIC call: F.h.t(java.lang.Enum[]):He.b A[MD:(java.lang.Enum[]):He.b (m)] (LINE:57)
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
public final class P implements r {
    ChromaFormat_UNKNOWN(0),
    ChromaFormat_420(1),
    ChromaFormat_422(2),
    ChromaFormat_444(3),
    ChromaFormat_400(4);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f32182b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final O f32183c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f32190a;

    static {
        P p10 = ChromaFormat_UNKNOWN;
        h.t(pArr);
        f32182b = new a(19);
        f32183c = new O(w.a(P.class), q.PROTO_3, p10);
    }

    public P(int i7) {
        super(str, i);
        this.f32190a = i7;
    }

    public static P valueOf(String str) {
        return (P) Enum.valueOf(P.class, str);
    }

    public static P[] values() {
        return (P[]) f32189i.clone();
    }

    @Override // p130ie.r
    public final int getValue() {
        return this.f32190a;
    }
}
