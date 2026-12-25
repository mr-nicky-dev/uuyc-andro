package p027bc;

import D5.a;
import Oe.w;
import io.sentry.hints.i;
import p100ge.q;
import p100ge.r;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 bc.m3[], still in use, count: 1, list:
  (r1v2 bc.m3[]) from 0x008d: INVOKE (r1v2 bc.m3[]) STATIC call: D5.a.A(java.lang.Enum[]):Fe.b A[MD:(java.lang.Enum[]):Fe.b (m)] (LINE:142)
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
/* JADX INFO: renamed from: bc.m3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1335m3 implements r {
    FT_UNSPECIFIED(0),
    FT_SUCCEEDED(1),
    FT_UNEXPECTED_ERROR(2),
    FT_PROTOCOL_ERROR(3),
    FT_PERMISSION_DENIED(4),
    FT_OUT_OF_DISK_SPACE(5),
    FT_IO_ERROR(6),
    FT_CANCELED(7),
    FT_NOT_LOGGED_IN(8),
    FT_FILE_NOT_FOUND(9),
    FT_PAUSED(10),
    FT_FILE_NOT_RESUMABLE(11),
    FT_PERMISSION_AUTHORIZATION_PENDING(12);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final i f21540b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1326l3 f21541c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f21554a;

    static {
        EnumC1335m3 enumC1335m3 = FT_UNSPECIFIED;
        a.A(enumC1335m3Arr);
        f21540b = new i(21);
        f21541c = new C1326l3(w.a(EnumC1335m3.class), q.PROTO_3, enumC1335m3);
    }

    public EnumC1335m3(int i10) {
        super(str, i);
        this.f21554a = i10;
    }

    public static EnumC1335m3 valueOf(String str) {
        return (EnumC1335m3) Enum.valueOf(EnumC1335m3.class, str);
    }

    public static EnumC1335m3[] values() {
        return (EnumC1335m3[]) f21553q.clone();
    }

    @Override // p100ge.r
    public final int getValue() {
        return this.f21554a;
    }
}
