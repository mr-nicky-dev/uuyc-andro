package p057dc;

import F.h;
import Qe.w;
import p130ie.q;
import p130ie.r;
import p151k8.c;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 dc.z[], still in use, count: 1, list:
  (r1v2 dc.z[]) from 0x0042: INVOKE (r1v2 dc.z[]) STATIC call: F.h.t(java.lang.Enum[]):He.b A[MD:(java.lang.Enum[]):He.b (m)] (LINE:67)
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
/* JADX INFO: renamed from: dc.z, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1637z implements r {
    CaptureMode_UNKNOWN(0),
    CaptureMode_DESKTOP(1),
    CaptureMode_WINDOW(2),
    CaptureMode_MUMU(3),
    CaptureMode_HOOK(4),
    CaptureMode_GLOBAL(5);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final c f33073b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1628y f33074c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f33081a;

    static {
        EnumC1637z enumC1637z = CaptureMode_UNKNOWN;
        h.t(enumC1637zArr);
        f33073b = new c(19);
        f33074c = new C1628y(w.a(EnumC1637z.class), q.PROTO_3, enumC1637z);
    }

    public EnumC1637z(int i7) {
        super(str, i);
        this.f33081a = i7;
    }

    public static EnumC1637z valueOf(String str) {
        return (EnumC1637z) Enum.valueOf(EnumC1637z.class, str);
    }

    public static EnumC1637z[] values() {
        return (EnumC1637z[]) j.clone();
    }

    @Override // p130ie.r
    public final int getValue() {
        return this.f33081a;
    }
}
