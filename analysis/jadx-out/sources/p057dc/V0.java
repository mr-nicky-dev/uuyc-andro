package p057dc;

import F.h;
import Qe.w;
import io.sentry.hints.i;
import p130ie.q;
import p130ie.r;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 dc.V0[], still in use, count: 1, list:
  (r1v2 dc.V0[]) from 0x006c: INVOKE (r1v2 dc.V0[]) STATIC call: F.h.t(java.lang.Enum[]):He.b A[MD:(java.lang.Enum[]):He.b (m)] (LINE:109)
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
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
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
    public static final i f32355b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final U0 f32356c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f32366a;

    static {
        V0 v5 = CT_UNKNOWN;
        h.t(v0Arr);
        f32355b = new i();
        f32356c = new U0(w.a(V0.class), q.PROTO_3, v5);
    }

    public V0(int i7) {
        super(str, i);
        this.f32366a = i7;
    }

    public static V0 valueOf(String str) {
        return (V0) Enum.valueOf(V0.class, str);
    }

    public static V0[] values() {
        return (V0[]) f32365n.clone();
    }

    @Override // p130ie.r
    public final int getValue() {
        return this.f32366a;
    }
}
