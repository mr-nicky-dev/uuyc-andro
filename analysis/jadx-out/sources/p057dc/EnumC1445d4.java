package p057dc;

import F.h;
import Qe.w;
import p130ie.q;
import p130ie.r;
import w5.a;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 dc.d4[], still in use, count: 1, list:
  (r1v2 dc.d4[]) from 0x0042: INVOKE (r1v2 dc.d4[]) STATIC call: F.h.t(java.lang.Enum[]):He.b A[MD:(java.lang.Enum[]):He.b (m)] (LINE:67)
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
/* JADX INFO: renamed from: dc.d4, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1445d4 implements r {
    kMumuRunStatusNotRun(0),
    kMumuRunStatusProcessStart(1),
    kMumuRunStatusCompleteCommunication(2),
    kMumuRunStatusAndroidComplete(3),
    kMumuRunStatusClosing(4),
    kMumuRunStatusLaunchFailed(5);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f32524b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1436c4 f32525c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f32532a;

    static {
        EnumC1445d4 enumC1445d4 = kMumuRunStatusNotRun;
        h.t(enumC1445d4Arr);
        f32524b = new a(22);
        f32525c = new C1436c4(w.a(EnumC1445d4.class), q.PROTO_3, enumC1445d4);
    }

    public EnumC1445d4(int i7) {
        super(str, i);
        this.f32532a = i7;
    }

    public static EnumC1445d4 valueOf(String str) {
        return (EnumC1445d4) Enum.valueOf(EnumC1445d4.class, str);
    }

    public static EnumC1445d4[] values() {
        return (EnumC1445d4[]) j.clone();
    }

    @Override // p130ie.r
    public final int getValue() {
        return this.f32532a;
    }
}
