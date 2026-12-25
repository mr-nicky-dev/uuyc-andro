package Dd;

import D0.C0323i;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 Dd.j0[], still in use, count: 1, list:
  (r0v1 Dd.j0[]) from 0x0042: INVOKE (r0v1 Dd.j0[]) STATIC call: F.h.t(java.lang.Enum[]):He.b A[MD:(java.lang.Enum[]):He.b (m), WRAPPED] (LINE:67)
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
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h(with = e0.class)
public final class j0 implements fa.i {
    UNKNOWN(""),
    MOVE_MOUSE("mouse"),
    PRESS_LEFT_MOUSE("left"),
    PRESS_MIDDLE_MOUSE("middle"),
    PRESS_RIGHT_MOUSE("right");

    public static final i0 Companion = new i0();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Object f4761b = U3.f.I(Ae.j.f1683b, new C0323i(18));

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final /* synthetic */ He.b f4768i;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f4769a;

    static {
        f4768i = F.h.t(new j0[]{r0, r1, r2, r3, r4});
    }

    public j0(String str) {
        super(str, i);
        this.f4769a = str;
    }

    public static j0 valueOf(String str) {
        return (j0) Enum.valueOf(j0.class, str);
    }

    public static j0[] values() {
        return (j0[]) f4767h.clone();
    }

    @Override // fa.i
    public final String getId() {
        return this.f4769a;
    }
}
