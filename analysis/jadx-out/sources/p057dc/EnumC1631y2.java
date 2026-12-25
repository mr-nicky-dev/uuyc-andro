package p057dc;

import F.h;
import Q4.a;
import Qe.w;
import p130ie.q;
import p130ie.r;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 dc.y2[], still in use, count: 1, list:
  (r1v2 dc.y2[]) from 0x0038: INVOKE (r1v2 dc.y2[]) STATIC call: F.h.t(java.lang.Enum[]):He.b A[MD:(java.lang.Enum[]):He.b (m)] (LINE:57)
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
/* JADX INFO: renamed from: dc.y2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1631y2 implements r {
    FPS_UNKNOWN(0),
    FPS_30(1),
    FPS_60(2),
    FPS_90(3),
    FPS_144(4);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f33048b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1622x2 f33049c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f33056a;

    static {
        EnumC1631y2 enumC1631y2 = FPS_UNKNOWN;
        h.t(enumC1631y2Arr);
        f33048b = new a();
        f33049c = new C1622x2(w.a(EnumC1631y2.class), q.PROTO_3, enumC1631y2);
    }

    public EnumC1631y2(int i7) {
        super(str, i);
        this.f33056a = i7;
    }

    public static EnumC1631y2 valueOf(String str) {
        return (EnumC1631y2) Enum.valueOf(EnumC1631y2.class, str);
    }

    public static EnumC1631y2[] values() {
        return (EnumC1631y2[]) f33055i.clone();
    }

    @Override // p130ie.r
    public final int getValue() {
        return this.f33056a;
    }
}
