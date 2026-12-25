package p027bc;

import D5.a;
import Oe.w;
import p100ge.q;
import p100ge.r;
import p226p8.d;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 bc.e[], still in use, count: 1, list:
  (r1v2 bc.e[]) from 0x0024: INVOKE (r1v2 bc.e[]) STATIC call: D5.a.A(java.lang.Enum[]):Fe.b A[MD:(java.lang.Enum[]):Fe.b (m)] (LINE:37)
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
/* JADX INFO: renamed from: bc.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1259e implements r {
    TOGGLE(0),
    OFF(1),
    ON(2);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final d f21309b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1250d f21310c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f21315a;

    static {
        EnumC1259e enumC1259e = TOGGLE;
        a.A(enumC1259eArr);
        f21309b = new d(17);
        f21310c = new C1250d(w.a(EnumC1259e.class), q.PROTO_3, enumC1259e);
    }

    public EnumC1259e(int i10) {
        super(str, i);
        this.f21315a = i10;
    }

    public static EnumC1259e valueOf(String str) {
        return (EnumC1259e) Enum.valueOf(EnumC1259e.class, str);
    }

    public static EnumC1259e[] values() {
        return (EnumC1259e[]) f21314g.clone();
    }

    @Override // p100ge.r
    public final int getValue() {
        return this.f21315a;
    }
}
