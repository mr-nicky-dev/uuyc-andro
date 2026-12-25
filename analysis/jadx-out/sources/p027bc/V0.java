package p027bc;

import D5.a;
import Oe.w;
import io.sentry.hints.i;
import p100ge.q;
import p100ge.r;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 bc.V0[], still in use, count: 1, list:
  (r1v2 bc.V0[]) from 0x006c: INVOKE (r1v2 bc.V0[]) STATIC call: D5.a.A(java.lang.Enum[]):Fe.b A[MD:(java.lang.Enum[]):Fe.b (m)] (LINE:109)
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
public final class V0 implements r {
    CT_UNKNOWN(0),
    CT_DESKTOP(1),
    CT_WINDOW(2),
    CT_MUMU(3),
    CT_HOOK(4),
    CT_FILETRANSFER(5),
    CT_SECOND_SCREEN(6),
    CT_QUICKLAUNCH(7),
    CT_TERMINAL(8),
    CT_PORTMAPPING(9);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final i f21131b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final U0 f21132c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f21142a;

    static {
        V0 v5 = CT_UNKNOWN;
        a.A(v0Arr);
        f21131b = new i(19);
        f21132c = new U0(w.a(V0.class), q.PROTO_3, v5);
    }

    public V0(int i10) {
        super(str, i);
        this.f21142a = i10;
    }

    public static V0 valueOf(String str) {
        return (V0) Enum.valueOf(V0.class, str);
    }

    public static V0[] values() {
        return (V0[]) f21141n.clone();
    }

    @Override // p100ge.r
    public final int getValue() {
        return this.f21142a;
    }
}
