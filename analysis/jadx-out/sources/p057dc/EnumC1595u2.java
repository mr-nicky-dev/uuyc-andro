package p057dc;

import F.h;
import Qe.w;
import p130ie.q;
import p130ie.r;
import w5.a;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 dc.u2[], still in use, count: 1, list:
  (r1v2 dc.u2[]) from 0x002e: INVOKE (r1v2 dc.u2[]) STATIC call: F.h.t(java.lang.Enum[]):He.b A[MD:(java.lang.Enum[]):He.b (m)] (LINE:47)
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
/* JADX INFO: renamed from: dc.u2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1595u2 implements r {
    FF_SIMPLE_ACTION_UNKNOWN(0),
    FF_SIMPLE_ACTION_MUTING(1),
    FF_SIMPLE_ACTION_AUTO_LOCK(2),
    FF_SIMPLE_ACTION_STOP_STREAMING(3);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f32966b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f32972a;

    static {
        EnumC1595u2 enumC1595u2 = FF_SIMPLE_ACTION_UNKNOWN;
        h.t(enumC1595u2Arr);
        f32966b = new a(21);
        new C1586t2(w.a(EnumC1595u2.class), q.PROTO_3, enumC1595u2);
    }

    public EnumC1595u2(int i7) {
        super(str, i);
        this.f32972a = i7;
    }

    public static EnumC1595u2 valueOf(String str) {
        return (EnumC1595u2) Enum.valueOf(EnumC1595u2.class, str);
    }

    public static EnumC1595u2[] values() {
        return (EnumC1595u2[]) f32971g.clone();
    }

    @Override // p130ie.r
    public final int getValue() {
        return this.f32972a;
    }
}
