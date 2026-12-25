package p027bc;

import D5.a;
import Oe.w;
import p100ge.q;
import p100ge.r;
import p109h8.h;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 bc.Y7[], still in use, count: 1, list:
  (r1v2 bc.Y7[]) from 0x0056: INVOKE (r1v2 bc.Y7[]) STATIC call: D5.a.A(java.lang.Enum[]):Fe.b A[MD:(java.lang.Enum[]):Fe.b (m)] (LINE:87)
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
    public static final h f21211b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final X7 f21212c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f21220a;

    static {
        Y7 y10 = kMumuNotifyLaunch;
        a.A(y7Arr);
        f21211b = new h(24);
        f21212c = new X7(w.a(Y7.class), q.PROTO_3, y10);
    }

    public Y7(int i10) {
        super(str, i);
        this.f21220a = i10;
    }

    public static Y7 valueOf(String str) {
        return (Y7) Enum.valueOf(Y7.class, str);
    }

    public static Y7[] values() {
        return (Y7[]) f21219l.clone();
    }

    @Override // p100ge.r
    public final int getValue() {
        return this.f21220a;
    }
}
