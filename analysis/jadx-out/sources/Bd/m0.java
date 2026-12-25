package Bd;

import Aa.C0068i;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 Bd.m0[], still in use, count: 1, list:
  (r0v1 Bd.m0[]) from 0x0028: INVOKE (r0v1 Bd.m0[]) STATIC call: D5.a.A(java.lang.Enum[]):Fe.b A[MD:(java.lang.Enum[]):Fe.b (m), WRAPPED] (LINE:41)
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
public final class m0 implements da.i {
    UNKNOWN(""),
    /* JADX INFO: Fake field, exist only in values array */
    RELATIVE("relative"),
    ABSOLUTE("absolute");

    public static final l0 Companion = new l0();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Object f2990b = p179m5.a.J(p357ye.i.f48729b, new C0068i(20));

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ Fe.b f2994f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f2995a;

    static {
        f2994f = D5.a.A(new m0[]{r0, r1, r2});
    }

    public m0(String str) {
        super(str, i);
        this.f2995a = str;
    }

    public static m0 valueOf(String str) {
        return (m0) Enum.valueOf(m0.class, str);
    }

    public static m0[] values() {
        return (m0[]) f2993e.clone();
    }

    @Override // da.i
    public final String getId() {
        return this.f2995a;
    }
}
