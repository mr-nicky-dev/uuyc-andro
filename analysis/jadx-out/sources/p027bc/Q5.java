package p027bc;

import D5.a;
import Oe.w;
import p100ge.q;
import p100ge.r;
import p226p8.d;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 bc.Q5[], still in use, count: 1, list:
  (r1v2 bc.Q5[]) from 0x002e: INVOKE (r1v2 bc.Q5[]) STATIC call: D5.a.A(java.lang.Enum[]):Fe.b A[MD:(java.lang.Enum[]):Fe.b (m)] (LINE:47)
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
public final class Q5 implements r {
    RE_ACTION_CAPTURE_DESKTOP(0),
    RE_ACTION_CAPTURE_WINDOW(1),
    RE_ACTION_CAPTURE_MUMU(2),
    RE_ACTION_CAPTURE_HOOK(3);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final d f20984b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final P5 f20985c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f20991a;

    static {
        Q5 q7 = RE_ACTION_CAPTURE_DESKTOP;
        a.A(q5Arr);
        f20984b = new d(22);
        f20985c = new P5(w.a(Q5.class), q.PROTO_3, q7);
    }

    public Q5(int i10) {
        super(str, i);
        this.f20991a = i10;
    }

    public static Q5 valueOf(String str) {
        return (Q5) Enum.valueOf(Q5.class, str);
    }

    public static Q5[] values() {
        return (Q5[]) f20990h.clone();
    }

    @Override // p100ge.r
    public final int getValue() {
        return this.f20991a;
    }
}
