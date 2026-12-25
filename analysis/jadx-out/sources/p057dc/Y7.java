package p057dc;

import Qe.w;
import p112h8.h;
import p130ie.q;
import p130ie.r;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 dc.Y7[], still in use, count: 1, list:
  (r1v2 dc.Y7[]) from 0x0056: INVOKE (r1v2 dc.Y7[]) STATIC call: F.h.t(java.lang.Enum[]):He.b A[MD:(java.lang.Enum[]):He.b (m)] (LINE:87)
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
public final class Y7 implements r {
    kMumuNotifyLaunch(0),
    kMumuNotifyShutdown(1),
    kMumuNotifyRestart(2),
    kMumuNotifyDelete(3),
    kMumuNotifyCreate(4),
    kMumuNotifyCopy(5),
    kMumuNotifyPlayerCrash(6),
    kMumuNotifyPlayerHeadlessCrash(7);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final h f32435b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final X7 f32436c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f32444a;

    static {
        Y7 y10 = kMumuNotifyLaunch;
        F.h.t(y7Arr);
        f32435b = new h();
        f32436c = new X7(w.a(Y7.class), q.PROTO_3, y10);
    }

    public Y7(int i7) {
        super(str, i);
        this.f32444a = i7;
    }

    public static Y7 valueOf(String str) {
        return (Y7) Enum.valueOf(Y7.class, str);
    }

    public static Y7[] values() {
        return (Y7[]) f32443l.clone();
    }

    @Override // p130ie.r
    public final int getValue() {
        return this.f32444a;
    }
}
