package p057dc;

import F.h;
import Qe.w;
import p130ie.q;
import p130ie.r;
import p224p8.d;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 dc.Z3[], still in use, count: 1, list:
  (r1v2 dc.Z3[]) from 0x0042: INVOKE (r1v2 dc.Z3[]) STATIC call: F.h.t(java.lang.Enum[]):He.b A[MD:(java.lang.Enum[]):He.b (m)] (LINE:67)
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
public final class Z3 implements r {
    kMumuControlLaunch(0),
    kMumuControlShutdown(1),
    kMumuControlRestart(2),
    kMumuControlDelete(3),
    kMumuControlCreate(4),
    kMumuControlCopy(5);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final d f32445b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Y3 f32446c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f32453a;

    static {
        Z3 z10 = kMumuControlLaunch;
        h.t(z3Arr);
        f32445b = new d();
        f32446c = new Y3(w.a(Z3.class), q.PROTO_3, z10);
    }

    public Z3(int i7) {
        super(str, i);
        this.f32453a = i7;
    }

    public static Z3 valueOf(String str) {
        return (Z3) Enum.valueOf(Z3.class, str);
    }

    public static Z3[] values() {
        return (Z3[]) j.clone();
    }

    @Override // p130ie.r
    public final int getValue() {
        return this.f32453a;
    }
}
