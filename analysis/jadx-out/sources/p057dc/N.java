package p057dc;

import F.h;
import Qe.w;
import p130ie.q;
import p130ie.r;
import p224p8.d;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 dc.N[], still in use, count: 1, list:
  (r1v2 dc.N[]) from 0x0038: INVOKE (r1v2 dc.N[]) STATIC call: F.h.t(java.lang.Enum[]):He.b A[MD:(java.lang.Enum[]):He.b (m)] (LINE:57)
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
public final class N implements r {
    ChooseType_UNKNOWN(0),
    ChooseType_DEFAULT(1),
    ChooseType_FOLLOW_LOCAL(2),
    ChooseType_FOLLOW_REMOTE(3),
    ChooseType_RESOLUTION(4);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final d f32134b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final M f32135c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f32142a;

    static {
        N n4 = ChooseType_UNKNOWN;
        h.t(nArr);
        f32134b = new d();
        f32135c = new M(w.a(N.class), q.PROTO_3, n4);
    }

    public N(int i7) {
        super(str, i);
        this.f32142a = i7;
    }

    public static N valueOf(String str) {
        return (N) Enum.valueOf(N.class, str);
    }

    public static N[] values() {
        return (N[]) f32141i.clone();
    }

    @Override // p130ie.r
    public final int getValue() {
        return this.f32142a;
    }
}
