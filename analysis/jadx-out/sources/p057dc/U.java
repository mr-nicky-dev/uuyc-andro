package p057dc;

import F.h;
import N6.f;
import Qe.w;
import p130ie.q;
import p130ie.r;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 dc.U[], still in use, count: 1, list:
  (r1v2 dc.U[]) from 0x004c: INVOKE (r1v2 dc.U[]) STATIC call: F.h.t(java.lang.Enum[]):He.b A[MD:(java.lang.Enum[]):He.b (m)] (LINE:77)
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
public final class U implements r {
    Client_UNSPECIFIED(0),
    Client_IOS(1),
    Client_ANDROID(2),
    Client_WINDOWS(3),
    Client_MAC(4),
    Client_LINUX(5),
    Client_OHOS(6);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final f f32282b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final T f32283c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f32290a;

    static {
        U u10 = Client_UNSPECIFIED;
        h.t(uArr);
        f32282b = new f(20);
        f32283c = new T(w.a(U.class), q.PROTO_3, u10);
    }

    public U(int i7) {
        super(str, i);
        this.f32290a = i7;
    }

    public static U valueOf(String str) {
        return (U) Enum.valueOf(U.class, str);
    }

    public static U[] values() {
        return (U[]) k.clone();
    }

    @Override // p130ie.r
    public final int getValue() {
        return this.f32290a;
    }
}
