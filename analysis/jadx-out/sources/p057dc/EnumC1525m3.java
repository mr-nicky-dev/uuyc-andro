package p057dc;

import F.h;
import Qe.w;
import io.sentry.hints.i;
import p130ie.q;
import p130ie.r;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 dc.m3[], still in use, count: 1, list:
  (r1v2 dc.m3[]) from 0x008d: INVOKE (r1v2 dc.m3[]) STATIC call: F.h.t(java.lang.Enum[]):He.b A[MD:(java.lang.Enum[]):He.b (m)] (LINE:142)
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
/* JADX INFO: renamed from: dc.m3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1525m3 implements r {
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
    public static final i f32764b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1516l3 f32765c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f32778a;

    static {
        EnumC1525m3 enumC1525m3 = FT_UNSPECIFIED;
        h.t(enumC1525m3Arr);
        f32764b = new i();
        f32765c = new C1516l3(w.a(EnumC1525m3.class), q.PROTO_3, enumC1525m3);
    }

    public EnumC1525m3(int i7) {
        super(str, i);
        this.f32778a = i7;
    }

    public static EnumC1525m3 valueOf(String str) {
        return (EnumC1525m3) Enum.valueOf(EnumC1525m3.class, str);
    }

    public static EnumC1525m3[] values() {
        return (EnumC1525m3[]) f32777q.clone();
    }

    @Override // p130ie.r
    public final int getValue() {
        return this.f32778a;
    }
}
