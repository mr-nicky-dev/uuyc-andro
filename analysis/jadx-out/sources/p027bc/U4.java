package p027bc;

import D5.a;
import Oe.w;
import io.sentry.hints.i;
import p100ge.q;
import p100ge.r;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 bc.U4[], still in use, count: 1, list:
  (r1v2 bc.U4[]) from 0x002e: INVOKE (r1v2 bc.U4[]) STATIC call: D5.a.A(java.lang.Enum[]):Fe.b A[MD:(java.lang.Enum[]):Fe.b (m)] (LINE:47)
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
public final class U4 implements r {
    PS_UNSPECIFIED(0),
    PS_NOT_SET(1),
    PS_NORMAL_PRIVACY(2),
    PS_ENHANCED_PRIVACY(3);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final i f21104b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final T4 f21105c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f21111a;

    static {
        U4 u10 = PS_UNSPECIFIED;
        a.A(u4Arr);
        f21104b = new i(22);
        f21105c = new T4(w.a(U4.class), q.PROTO_3, u10);
    }

    public U4(int i10) {
        super(str, i);
        this.f21111a = i10;
    }

    public static U4 valueOf(String str) {
        return (U4) Enum.valueOf(U4.class, str);
    }

    public static U4[] values() {
        return (U4[]) f21110h.clone();
    }

    @Override // p100ge.r
    public final int getValue() {
        return this.f21111a;
    }
}
