package p027bc;

import D5.a;
import Oe.w;
import p100ge.q;
import p100ge.r;
import p109h8.h;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 bc.L4[], still in use, count: 1, list:
  (r1v2 bc.L4[]) from 0x0038: INVOKE (r1v2 bc.L4[]) STATIC call: D5.a.A(java.lang.Enum[]):Fe.b A[MD:(java.lang.Enum[]):Fe.b (m)] (LINE:57)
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
public final class L4 implements r {
    SYN(0),
    FIN(1),
    DATA(2),
    SYN_ACK(3),
    DATA_ACK(4);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final h f20864b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final K4 f20865c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f20872a;

    static {
        L4 l10 = SYN;
        a.A(l4Arr);
        f20864b = new h(22);
        f20865c = new K4(w.a(L4.class), q.PROTO_3, l10);
    }

    public L4(int i10) {
        super(str, i);
        this.f20872a = i10;
    }

    public static L4 valueOf(String str) {
        return (L4) Enum.valueOf(L4.class, str);
    }

    public static L4[] values() {
        return (L4[]) f20871i.clone();
    }

    @Override // p100ge.r
    public final int getValue() {
        return this.f20872a;
    }
}
