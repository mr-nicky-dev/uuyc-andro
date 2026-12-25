package p057dc;

import F.h;
import Qe.w;
import p130ie.q;
import p130ie.r;
import w5.a;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 dc.n7[], still in use, count: 1, list:
  (r1v2 dc.n7[]) from 0x0038: INVOKE (r1v2 dc.n7[]) STATIC call: F.h.t(java.lang.Enum[]):He.b A[MD:(java.lang.Enum[]):He.b (m)] (LINE:57)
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
/* JADX INFO: renamed from: dc.n7, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1538n7 implements r {
    TOUCH_POINT_UNDEFINED(0),
    TOUCH_POINT_START(1),
    TOUCH_POINT_MOVE(2),
    TOUCH_POINT_END(3),
    TOUCH_POINT_CANCEL(4);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f32803b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1529m7 f32804c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f32811a;

    static {
        EnumC1538n7 enumC1538n7 = TOUCH_POINT_UNDEFINED;
        h.t(enumC1538n7Arr);
        f32803b = new a(24);
        f32804c = new C1529m7(w.a(EnumC1538n7.class), q.PROTO_3, enumC1538n7);
    }

    public EnumC1538n7(int i7) {
        super(str, i);
        this.f32811a = i7;
    }

    public static EnumC1538n7 valueOf(String str) {
        return (EnumC1538n7) Enum.valueOf(EnumC1538n7.class, str);
    }

    public static EnumC1538n7[] values() {
        return (EnumC1538n7[]) f32810i.clone();
    }

    @Override // p130ie.r
    public final int getValue() {
        return this.f32811a;
    }
}
