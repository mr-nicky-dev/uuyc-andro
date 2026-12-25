package p057dc;

import F.h;
import Qe.w;
import p130ie.q;
import p130ie.r;
import p224p8.d;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 dc.o1[], still in use, count: 1, list:
  (r1v2 dc.o1[]) from 0x002e: INVOKE (r1v2 dc.o1[]) STATIC call: F.h.t(java.lang.Enum[]):He.b A[MD:(java.lang.Enum[]):He.b (m)] (LINE:47)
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
/* JADX INFO: renamed from: dc.o1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1541o1 implements r {
    DOP_UNSPECIFIED(0),
    DOP_LANDSCAPE(1),
    DOP_PORTRAIT(2),
    DOP_FOLLOW_LOCAL(3);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final d f32817b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1532n1 f32818c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f32824a;

    static {
        EnumC1541o1 enumC1541o1 = DOP_UNSPECIFIED;
        h.t(enumC1541o1Arr);
        f32817b = new d();
        f32818c = new C1532n1(w.a(EnumC1541o1.class), q.PROTO_3, enumC1541o1);
    }

    public EnumC1541o1(int i7) {
        super(str, i);
        this.f32824a = i7;
    }

    public static EnumC1541o1 valueOf(String str) {
        return (EnumC1541o1) Enum.valueOf(EnumC1541o1.class, str);
    }

    public static EnumC1541o1[] values() {
        return (EnumC1541o1[]) f32823h.clone();
    }

    @Override // p130ie.r
    public final int getValue() {
        return this.f32824a;
    }
}
