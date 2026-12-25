package p057dc;

import F.h;
import Qe.w;
import p130ie.q;
import p130ie.r;
import w5.a;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 dc.E1[], still in use, count: 1, list:
  (r1v2 dc.E1[]) from 0x0024: INVOKE (r1v2 dc.E1[]) STATIC call: F.h.t(java.lang.Enum[]):He.b A[MD:(java.lang.Enum[]):He.b (m)] (LINE:37)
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
public final class E1 implements r {
    CLEAR_TYPE_UNKNOWN(0),
    CLEAR_TYPE_ALL(1),
    CLEAR_TYPE_BY_ID(2);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f31963b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final D1 f31964c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f31969a;

    static {
        E1 e5 = CLEAR_TYPE_UNKNOWN;
        h.t(e1Arr);
        f31963b = new a(20);
        f31964c = new D1(w.a(E1.class), q.PROTO_3, e5);
    }

    public E1(int i7) {
        super(str, i);
        this.f31969a = i7;
    }

    public static E1 valueOf(String str) {
        return (E1) Enum.valueOf(E1.class, str);
    }

    public static E1[] values() {
        return (E1[]) f31968g.clone();
    }

    @Override // p130ie.r
    public final int getValue() {
        return this.f31969a;
    }
}
