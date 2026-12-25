package p057dc;

import F.h;
import N6.f;
import Qe.w;
import p130ie.q;
import p130ie.r;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 dc.m[], still in use, count: 1, list:
  (r1v2 dc.m[]) from 0x003a: INVOKE (r1v2 dc.m[]) STATIC call: F.h.t(java.lang.Enum[]):He.b A[MD:(java.lang.Enum[]):He.b (m)] (LINE:59)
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
/* JADX INFO: renamed from: dc.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1521m implements r {
    CT_DESKTOP(0),
    CT_WINDOW(1),
    CT_MUMU(2),
    CT_HOOK(3),
    CT_NONE(99);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final f f32739b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1512l f32740c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f32747a;

    static {
        EnumC1521m enumC1521m = CT_DESKTOP;
        h.t(enumC1521mArr);
        f32739b = new f(19);
        f32740c = new C1512l(w.a(EnumC1521m.class), q.PROTO_3, enumC1521m);
    }

    public EnumC1521m(int i7) {
        super(str, i);
        this.f32747a = i7;
    }

    public static EnumC1521m valueOf(String str) {
        return (EnumC1521m) Enum.valueOf(EnumC1521m.class, str);
    }

    public static EnumC1521m[] values() {
        return (EnumC1521m[]) f32746i.clone();
    }

    @Override // p130ie.r
    public final int getValue() {
        return this.f32747a;
    }
}
