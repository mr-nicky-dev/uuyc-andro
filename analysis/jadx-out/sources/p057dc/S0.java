package p057dc;

import Qe.w;
import p112h8.h;
import p130ie.q;
import p130ie.r;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 dc.S0[], still in use, count: 1, list:
  (r1v2 dc.S0[]) from 0x0024: INVOKE (r1v2 dc.S0[]) STATIC call: F.h.t(java.lang.Enum[]):He.b A[MD:(java.lang.Enum[]):He.b (m)] (LINE:37)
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
public final class S0 implements r {
    CodecType_UNKNOWN(0),
    CodecType_H264(1),
    CodecType_H265(2);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final h f32225b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final R0 f32226c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f32231a;

    static {
        S0 s1 = CodecType_UNKNOWN;
        F.h.t(s0Arr);
        f32225b = new h();
        f32226c = new R0(w.a(S0.class), q.PROTO_3, s1);
    }

    public S0(int i7) {
        super(str, i);
        this.f32231a = i7;
    }

    public static S0 valueOf(String str) {
        return (S0) Enum.valueOf(S0.class, str);
    }

    public static S0[] values() {
        return (S0[]) f32230g.clone();
    }

    @Override // p130ie.r
    public final int getValue() {
        return this.f32231a;
    }
}
