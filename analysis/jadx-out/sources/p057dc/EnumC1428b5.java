package p057dc;

import F.h;
import Qe.w;
import p130ie.q;
import p130ie.r;
import p151k8.c;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 dc.b5[], still in use, count: 1, list:
  (r1v2 dc.b5[]) from 0x001a: INVOKE (r1v2 dc.b5[]) STATIC call: F.h.t(java.lang.Enum[]):He.b A[MD:(java.lang.Enum[]):He.b (m)] (LINE:27)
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
/* JADX INFO: renamed from: dc.b5, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1428b5 implements r {
    SS_ID_NONE(0),
    SS_ID_SECURE_DESKTOP_STATE(1);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final c f32476b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1419a5 f32477c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f32481a;

    static {
        EnumC1428b5 enumC1428b5 = SS_ID_NONE;
        h.t(enumC1428b5Arr);
        f32476b = new c(23);
        f32477c = new C1419a5(w.a(EnumC1428b5.class), q.PROTO_3, enumC1428b5);
    }

    public EnumC1428b5(int i7) {
        super(str, i);
        this.f32481a = i7;
    }

    public static EnumC1428b5 valueOf(String str) {
        return (EnumC1428b5) Enum.valueOf(EnumC1428b5.class, str);
    }

    public static EnumC1428b5[] values() {
        return (EnumC1428b5[]) f32480f.clone();
    }

    @Override // p130ie.r
    public final int getValue() {
        return this.f32481a;
    }
}
