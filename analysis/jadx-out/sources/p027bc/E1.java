package p027bc;

import Oe.w;
import p100ge.q;
import p100ge.r;
import w5.a;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 bc.E1[], still in use, count: 1, list:
  (r1v2 bc.E1[]) from 0x0024: INVOKE (r1v2 bc.E1[]) STATIC call: D5.a.A(java.lang.Enum[]):Fe.b A[MD:(java.lang.Enum[]):Fe.b (m)] (LINE:37)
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
public final class E1 implements r {
    CLEAR_TYPE_UNKNOWN(0),
    CLEAR_TYPE_ALL(1),
    CLEAR_TYPE_BY_ID(2);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f20739b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final D1 f20740c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f20745a;

    static {
        E1 e5 = CLEAR_TYPE_UNKNOWN;
        D5.a.A(e1Arr);
        f20739b = new a();
        f20740c = new D1(w.a(E1.class), q.PROTO_3, e5);
    }

    public E1(int i10) {
        super(str, i);
        this.f20745a = i10;
    }

    public static E1 valueOf(String str) {
        return (E1) Enum.valueOf(E1.class, str);
    }

    public static E1[] values() {
        return (E1[]) f20744g.clone();
    }

    @Override // p100ge.r
    public final int getValue() {
        return this.f20745a;
    }
}
