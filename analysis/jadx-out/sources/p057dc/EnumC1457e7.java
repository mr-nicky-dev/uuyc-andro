package p057dc;

import F.h;
import Qe.w;
import p130ie.q;
import p130ie.r;
import p224p8.d;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 dc.e7[], still in use, count: 1, list:
  (r1v2 dc.e7[]) from 0x0024: INVOKE (r1v2 dc.e7[]) STATIC call: F.h.t(java.lang.Enum[]):He.b A[MD:(java.lang.Enum[]):He.b (m)] (LINE:37)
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
/* JADX INFO: renamed from: dc.e7, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1457e7 implements r {
    SS_UNKOWN(0),
    SS_NONSUPPORT(1),
    SS_SUPPORT(2);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final d f32566b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1448d7 f32567c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f32572a;

    static {
        EnumC1457e7 enumC1457e7 = SS_UNKOWN;
        h.t(enumC1457e7Arr);
        f32566b = new d();
        f32567c = new C1448d7(w.a(EnumC1457e7.class), q.PROTO_3, enumC1457e7);
    }

    public EnumC1457e7(int i7) {
        super(str, i);
        this.f32572a = i7;
    }

    public static EnumC1457e7 valueOf(String str) {
        return (EnumC1457e7) Enum.valueOf(EnumC1457e7.class, str);
    }

    public static EnumC1457e7[] values() {
        return (EnumC1457e7[]) f32571g.clone();
    }

    @Override // p130ie.r
    public final int getValue() {
        return this.f32572a;
    }
}
