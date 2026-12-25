package p027bc;

import D5.a;
import Oe.w;
import io.sentry.hints.i;
import p100ge.q;
import p100ge.r;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 bc.u[], still in use, count: 1, list:
  (r1v2 bc.u[]) from 0x0042: INVOKE (r1v2 bc.u[]) STATIC call: D5.a.A(java.lang.Enum[]):Fe.b A[MD:(java.lang.Enum[]):Fe.b (m)] (LINE:67)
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
/* JADX INFO: renamed from: bc.u, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1402u implements r {
    QUALITY_Unknown(0),
    QUALITY_Fast(1),
    QUALITY_General(2),
    QUALITY_HD(3),
    QUALITY_Bluray(4),
    QUALITY_Auto(5);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final i f21725b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1393t f21726c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f21733a;

    static {
        EnumC1402u enumC1402u = QUALITY_Unknown;
        a.A(enumC1402uArr);
        f21725b = new i(18);
        f21726c = new C1393t(w.a(EnumC1402u.class), q.PROTO_3, enumC1402u);
    }

    public EnumC1402u(int i10) {
        super(str, i);
        this.f21733a = i10;
    }

    public static EnumC1402u valueOf(String str) {
        return (EnumC1402u) Enum.valueOf(EnumC1402u.class, str);
    }

    public static EnumC1402u[] values() {
        return (EnumC1402u[]) j.clone();
    }

    @Override // p100ge.r
    public final int getValue() {
        return this.f21733a;
    }
}
