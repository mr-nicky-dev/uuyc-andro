package p057dc;

import Qe.w;
import p112h8.h;
import p130ie.q;
import p130ie.r;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 dc.U2[], still in use, count: 1, list:
  (r1v2 dc.U2[]) from 0x0038: INVOKE (r1v2 dc.U2[]) STATIC call: F.h.t(java.lang.Enum[]):He.b A[MD:(java.lang.Enum[]):He.b (m)] (LINE:57)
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
public final class U2 implements r {
    FOS_UNSPECIFIED(0),
    FOS_OVERRIDE(1),
    FOS_DUPLICATE(2),
    FOS_SKIP(3),
    FOS_RESUME(4);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final h f32293b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final T2 f32294c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f32301a;

    static {
        U2 u10 = FOS_UNSPECIFIED;
        F.h.t(u2Arr);
        f32293b = new h();
        f32294c = new T2(w.a(U2.class), q.PROTO_3, u10);
    }

    public U2(int i7) {
        super(str, i);
        this.f32301a = i7;
    }

    public static U2 valueOf(String str) {
        return (U2) Enum.valueOf(U2.class, str);
    }

    public static U2[] values() {
        return (U2[]) f32300i.clone();
    }

    @Override // p130ie.r
    public final int getValue() {
        return this.f32301a;
    }
}
