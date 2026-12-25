package p027bc;

import D5.a;
import Oe.w;
import p100ge.q;
import p100ge.r;
import p152k8.c;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 bc.z[], still in use, count: 1, list:
  (r1v2 bc.z[]) from 0x0042: INVOKE (r1v2 bc.z[]) STATIC call: D5.a.A(java.lang.Enum[]):Fe.b A[MD:(java.lang.Enum[]):Fe.b (m)] (LINE:67)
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
/* JADX INFO: renamed from: bc.z, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1447z implements r {
    CaptureMode_UNKNOWN(0),
    CaptureMode_DESKTOP(1),
    CaptureMode_WINDOW(2),
    CaptureMode_MUMU(3),
    CaptureMode_HOOK(4),
    CaptureMode_GLOBAL(5);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final c f21849b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1438y f21850c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f21857a;

    static {
        EnumC1447z enumC1447z = CaptureMode_UNKNOWN;
        a.A(enumC1447zArr);
        f21849b = new c(18);
        f21850c = new C1438y(w.a(EnumC1447z.class), q.PROTO_3, enumC1447z);
    }

    public EnumC1447z(int i10) {
        super(str, i);
        this.f21857a = i10;
    }

    public static EnumC1447z valueOf(String str) {
        return (EnumC1447z) Enum.valueOf(EnumC1447z.class, str);
    }

    public static EnumC1447z[] values() {
        return (EnumC1447z[]) j.clone();
    }

    @Override // p100ge.r
    public final int getValue() {
        return this.f21857a;
    }
}
