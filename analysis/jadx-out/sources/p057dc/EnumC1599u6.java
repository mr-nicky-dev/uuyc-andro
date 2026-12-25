package p057dc;

import F.h;
import Q4.a;
import Qe.w;
import p130ie.q;
import p130ie.r;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 dc.u6[], still in use, count: 1, list:
  (r1v2 dc.u6[]) from 0x0024: INVOKE (r1v2 dc.u6[]) STATIC call: F.h.t(java.lang.Enum[]):He.b A[MD:(java.lang.Enum[]):He.b (m)] (LINE:37)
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
/* JADX INFO: renamed from: dc.u6, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1599u6 implements r {
    ScreenType_Physics(0),
    ScreenType_Virtual(1),
    ScreenType_Super(2);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f32985b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1590t6 f32986c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f32991a;

    static {
        EnumC1599u6 enumC1599u6 = ScreenType_Physics;
        h.t(enumC1599u6Arr);
        f32985b = new a();
        f32986c = new C1590t6(w.a(EnumC1599u6.class), q.PROTO_3, enumC1599u6);
    }

    public EnumC1599u6(int i7) {
        super(str, i);
        this.f32991a = i7;
    }

    public static EnumC1599u6 valueOf(String str) {
        return (EnumC1599u6) Enum.valueOf(EnumC1599u6.class, str);
    }

    public static EnumC1599u6[] values() {
        return (EnumC1599u6[]) f32990g.clone();
    }

    @Override // p130ie.r
    public final int getValue() {
        return this.f32991a;
    }
}
