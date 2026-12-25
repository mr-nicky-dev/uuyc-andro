package p057dc;

import F.h;
import Q4.a;
import Qe.w;
import p130ie.q;
import p130ie.r;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 dc.W7[], still in use, count: 1, list:
  (r1v2 dc.W7[]) from 0x001a: INVOKE (r1v2 dc.W7[]) STATIC call: F.h.t(java.lang.Enum[]):He.b A[MD:(java.lang.Enum[]):He.b (m)] (LINE:27)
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
public final class W7 implements r {
    kMumuErrorCodeSuccess(0),
    kMumuErrorCodeFailed(1);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f32398b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final V7 f32399c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f32403a;

    static {
        W7 w10 = kMumuErrorCodeSuccess;
        h.t(w7Arr);
        f32398b = new a();
        f32399c = new V7(w.a(W7.class), q.PROTO_3, w10);
    }

    public W7(int i7) {
        super(str, i);
        this.f32403a = i7;
    }

    public static W7 valueOf(String str) {
        return (W7) Enum.valueOf(W7.class, str);
    }

    public static W7[] values() {
        return (W7[]) f32402f.clone();
    }

    @Override // p130ie.r
    public final int getValue() {
        return this.f32403a;
    }
}
