package p027bc;

import D5.a;
import Oe.w;
import p100ge.q;
import p100ge.r;
import p152k8.c;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 bc.Y0[], still in use, count: 1, list:
  (r1v2 bc.Y0[]) from 0x0024: INVOKE (r1v2 bc.Y0[]) STATIC call: D5.a.A(java.lang.Enum[]):Fe.b A[MD:(java.lang.Enum[]):Fe.b (m)] (LINE:37)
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
public final class Y0 implements r {
    ControlConnectType_UNKNOWN(0),
    ControlConnectType_Normal(1),
    ControlConnectType_Assistance(2);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final c f21184b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final X0 f21185c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f21190a;

    static {
        Y0 y6 = ControlConnectType_UNKNOWN;
        a.A(y0Arr);
        f21184b = new c(19);
        f21185c = new X0(w.a(Y0.class), q.PROTO_3, y6);
    }

    public Y0(int i10) {
        super(str, i);
        this.f21190a = i10;
    }

    public static Y0 valueOf(String str) {
        return (Y0) Enum.valueOf(Y0.class, str);
    }

    public static Y0[] values() {
        return (Y0[]) f21189g.clone();
    }

    @Override // p100ge.r
    public final int getValue() {
        return this.f21190a;
    }
}
