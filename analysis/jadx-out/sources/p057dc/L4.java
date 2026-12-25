package p057dc;

import Qe.w;
import p112h8.h;
import p130ie.q;
import p130ie.r;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 dc.L4[], still in use, count: 1, list:
  (r1v2 dc.L4[]) from 0x0038: INVOKE (r1v2 dc.L4[]) STATIC call: F.h.t(java.lang.Enum[]):He.b A[MD:(java.lang.Enum[]):He.b (m)] (LINE:57)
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
public final class L4 implements r {
    SYN(0),
    FIN(1),
    DATA(2),
    SYN_ACK(3),
    DATA_ACK(4);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final h f32088b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final K4 f32089c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f32096a;

    static {
        L4 l10 = SYN;
        F.h.t(l4Arr);
        f32088b = new h();
        f32089c = new K4(w.a(L4.class), q.PROTO_3, l10);
    }

    public L4(int i7) {
        super(str, i);
        this.f32096a = i7;
    }

    public static L4 valueOf(String str) {
        return (L4) Enum.valueOf(L4.class, str);
    }

    public static L4[] values() {
        return (L4[]) f32095i.clone();
    }

    @Override // p130ie.r
    public final int getValue() {
        return this.f32096a;
    }
}
