package p057dc;

import F.h;
import N6.f;
import Qe.w;
import p130ie.q;
import p130ie.r;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 dc.w2[], still in use, count: 1, list:
  (r1v2 dc.w2[]) from 0x002e: INVOKE (r1v2 dc.w2[]) STATIC call: F.h.t(java.lang.Enum[]):He.b A[MD:(java.lang.Enum[]):He.b (m)] (LINE:47)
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
/* JADX INFO: renamed from: dc.w2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1613w2 implements r {
    FF_SYSTEM_METRICS_UNKNOWN(0),
    FF_SYSTEM_METRICS_SETTING(1),
    FF_SYSTEM_METRICS_SETTING_AUTO_LOCK(2),
    FF_SYSTEM_METRICS_SETTING_PRIVATE_SCREEN(3);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final f f33010b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f33016a;

    static {
        EnumC1613w2 enumC1613w2 = FF_SYSTEM_METRICS_UNKNOWN;
        h.t(enumC1613w2Arr);
        f33010b = new f(22);
        new C1604v2(w.a(EnumC1613w2.class), q.PROTO_3, enumC1613w2);
    }

    public EnumC1613w2(int i7) {
        super(str, i);
        this.f33016a = i7;
    }

    public static EnumC1613w2 valueOf(String str) {
        return (EnumC1613w2) Enum.valueOf(EnumC1613w2.class, str);
    }

    public static EnumC1613w2[] values() {
        return (EnumC1613w2[]) f33015g.clone();
    }

    @Override // p130ie.r
    public final int getValue() {
        return this.f33016a;
    }
}
