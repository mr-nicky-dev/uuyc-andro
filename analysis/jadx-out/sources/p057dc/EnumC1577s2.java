package p057dc;

import F.h;
import Qe.w;
import p130ie.q;
import p130ie.r;
import p224p8.d;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 dc.s2[], still in use, count: 1, list:
  (r1v2 dc.s2[]) from 0x0024: INVOKE (r1v2 dc.s2[]) STATIC call: F.h.t(java.lang.Enum[]):He.b A[MD:(java.lang.Enum[]):He.b (m)] (LINE:37)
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
/* JADX INFO: renamed from: dc.s2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1577s2 implements r {
    FF_PRIVATE_SCREEN_SETTING_UNKNOWN(0),
    FF_PRIVATE_SCREEN_SETTING_INIT_VERION(1),
    FF_PRIVATE_SCREEN_ENHANCED_PRIVACY(2);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final d f32924b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f32929a;

    static {
        EnumC1577s2 enumC1577s2 = FF_PRIVATE_SCREEN_SETTING_UNKNOWN;
        h.t(enumC1577s2Arr);
        f32924b = new d();
        new C1568r2(w.a(EnumC1577s2.class), q.PROTO_3, enumC1577s2);
    }

    public EnumC1577s2(int i7) {
        super(str, i);
        this.f32929a = i7;
    }

    public static EnumC1577s2 valueOf(String str) {
        return (EnumC1577s2) Enum.valueOf(EnumC1577s2.class, str);
    }

    public static EnumC1577s2[] values() {
        return (EnumC1577s2[]) f32928f.clone();
    }

    @Override // p130ie.r
    public final int getValue() {
        return this.f32929a;
    }
}
