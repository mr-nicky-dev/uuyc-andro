package p057dc;

import F.h;
import Qe.w;
import p130ie.q;
import p130ie.r;
import p224p8.d;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 dc.Q5[], still in use, count: 1, list:
  (r1v2 dc.Q5[]) from 0x002e: INVOKE (r1v2 dc.Q5[]) STATIC call: F.h.t(java.lang.Enum[]):He.b A[MD:(java.lang.Enum[]):He.b (m)] (LINE:47)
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
public final class Q5 implements r {
    RE_ACTION_CAPTURE_DESKTOP(0),
    RE_ACTION_CAPTURE_WINDOW(1),
    RE_ACTION_CAPTURE_MUMU(2),
    RE_ACTION_CAPTURE_HOOK(3);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final d f32208b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final P5 f32209c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f32215a;

    static {
        Q5 q7 = RE_ACTION_CAPTURE_DESKTOP;
        h.t(q5Arr);
        f32208b = new d();
        f32209c = new P5(w.a(Q5.class), q.PROTO_3, q7);
    }

    public Q5(int i7) {
        super(str, i);
        this.f32215a = i7;
    }

    public static Q5 valueOf(String str) {
        return (Q5) Enum.valueOf(Q5.class, str);
    }

    public static Q5[] values() {
        return (Q5[]) f32214h.clone();
    }

    @Override // p130ie.r
    public final int getValue() {
        return this.f32215a;
    }
}
