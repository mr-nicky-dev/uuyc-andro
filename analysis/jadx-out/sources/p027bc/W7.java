package p027bc;

import Oe.w;
import Q4.a;
import p100ge.q;
import p100ge.r;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 bc.W7[], still in use, count: 1, list:
  (r1v2 bc.W7[]) from 0x001a: INVOKE (r1v2 bc.W7[]) STATIC call: D5.a.A(java.lang.Enum[]):Fe.b A[MD:(java.lang.Enum[]):Fe.b (m)] (LINE:27)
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
public final class W7 implements r {
    kMumuErrorCodeSuccess(0),
    kMumuErrorCodeFailed(1);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f21174b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final V7 f21175c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f21179a;

    static {
        W7 w10 = kMumuErrorCodeSuccess;
        D5.a.A(w7Arr);
        f21174b = new a();
        f21175c = new V7(w.a(W7.class), q.PROTO_3, w10);
    }

    public W7(int i10) {
        super(str, i);
        this.f21179a = i10;
    }

    public static W7 valueOf(String str) {
        return (W7) Enum.valueOf(W7.class, str);
    }

    public static W7[] values() {
        return (W7[]) f21178f.clone();
    }

    @Override // p100ge.r
    public final int getValue() {
        return this.f21179a;
    }
}
