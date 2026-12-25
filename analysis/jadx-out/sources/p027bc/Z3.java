package p027bc;

import D5.a;
import Oe.w;
import p100ge.q;
import p100ge.r;
import p226p8.d;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 bc.Z3[], still in use, count: 1, list:
  (r1v2 bc.Z3[]) from 0x0042: INVOKE (r1v2 bc.Z3[]) STATIC call: D5.a.A(java.lang.Enum[]):Fe.b A[MD:(java.lang.Enum[]):Fe.b (m)] (LINE:67)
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
public final class Z3 implements r {
    kMumuControlLaunch(0),
    kMumuControlShutdown(1),
    kMumuControlRestart(2),
    kMumuControlDelete(3),
    kMumuControlCreate(4),
    kMumuControlCopy(5);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final d f21221b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Y3 f21222c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f21229a;

    static {
        Z3 z10 = kMumuControlLaunch;
        a.A(z3Arr);
        f21221b = new d(21);
        f21222c = new Y3(w.a(Z3.class), q.PROTO_3, z10);
    }

    public Z3(int i10) {
        super(str, i);
        this.f21229a = i10;
    }

    public static Z3 valueOf(String str) {
        return (Z3) Enum.valueOf(Z3.class, str);
    }

    public static Z3[] values() {
        return (Z3[]) j.clone();
    }

    @Override // p100ge.r
    public final int getValue() {
        return this.f21229a;
    }
}
