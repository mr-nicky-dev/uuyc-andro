package p057dc;

import F.h;
import N6.f;
import Qe.w;
import p130ie.q;
import p130ie.r;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 dc.d2[], still in use, count: 1, list:
  (r1v2 dc.d2[]) from 0x0024: INVOKE (r1v2 dc.d2[]) STATIC call: F.h.t(java.lang.Enum[]):He.b A[MD:(java.lang.Enum[]):He.b (m)] (LINE:37)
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
/* JADX INFO: renamed from: dc.d2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1443d2 implements r {
    REASON_UNKNOWN(0),
    REASON_MANUAL(1),
    REASON_FPS_NOT_SUPPORT(2);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final f f32517b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1434c2 f32518c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f32523a;

    static {
        EnumC1443d2 enumC1443d2 = REASON_UNKNOWN;
        h.t(enumC1443d2Arr);
        f32517b = new f(21);
        f32518c = new C1434c2(w.a(EnumC1443d2.class), q.PROTO_3, enumC1443d2);
    }

    public EnumC1443d2(int i7) {
        super(str, i);
        this.f32523a = i7;
    }

    public static EnumC1443d2 valueOf(String str) {
        return (EnumC1443d2) Enum.valueOf(EnumC1443d2.class, str);
    }

    public static EnumC1443d2[] values() {
        return (EnumC1443d2[]) f32522g.clone();
    }

    @Override // p130ie.r
    public final int getValue() {
        return this.f32523a;
    }
}
