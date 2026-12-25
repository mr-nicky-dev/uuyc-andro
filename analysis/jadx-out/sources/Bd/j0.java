package Bd;

import Aa.C0068i;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 Bd.j0[], still in use, count: 1, list:
  (r0v1 Bd.j0[]) from 0x0042: INVOKE (r0v1 Bd.j0[]) STATIC call: D5.a.A(java.lang.Enum[]):Fe.b A[MD:(java.lang.Enum[]):Fe.b (m), WRAPPED] (LINE:67)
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
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@p330wf.h(with = e0.class)
public final class j0 implements da.i {
    UNKNOWN(""),
    MOVE_MOUSE("mouse"),
    PRESS_LEFT_MOUSE("left"),
    PRESS_MIDDLE_MOUSE("middle"),
    PRESS_RIGHT_MOUSE("right");

    public static final i0 Companion = new i0();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Object f2976b = p179m5.a.J(p357ye.i.f48729b, new C0068i(19));

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final /* synthetic */ Fe.b f2983i;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f2984a;

    static {
        f2983i = D5.a.A(new j0[]{r0, r1, r2, r3, r4});
    }

    public j0(String str) {
        super(str, i);
        this.f2984a = str;
    }

    public static j0 valueOf(String str) {
        return (j0) Enum.valueOf(j0.class, str);
    }

    public static j0[] values() {
        return (j0[]) f2982h.clone();
    }

    @Override // da.i
    public final String getId() {
        return this.f2984a;
    }
}
