package p044cc;

import F.h;
import He.b;
import N6.f;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 cc.l[], still in use, count: 1, list:
  (r0v1 cc.l[]) from 0x004b: INVOKE (r0v1 cc.l[]) STATIC call: F.h.t(java.lang.Enum[]):He.b A[MD:(java.lang.Enum[]):He.b (m), WRAPPED] (LINE:76)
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
public final class l {
    /* JADX INFO: Fake field, exist only in values array */
    OK(0),
    /* JADX INFO: Fake field, exist only in values array */
    INVALID_REQUEST(1),
    /* JADX INFO: Fake field, exist only in values array */
    DEVICE_LOCKED(2),
    WIN_NOT_LOGGED_IN(3),
    /* JADX INFO: Fake field, exist only in values array */
    MAC_NOT_LOGGED_IN(4),
    /* JADX INFO: Fake field, exist only in values array */
    COMPONENT_UNAVAILABLE(5),
    /* JADX INFO: Fake field, exist only in values array */
    ENV_CHECK_FAILED(6),
    UNKNOWN(-1);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final f f21840b = new f(17);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ b f21844f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f21845a;

    static {
        f21844f = h.t(new l[]{r0, r1, r2, r3, r4, r5, r6, r7});
    }

    public l(int i7) {
        super(str, i);
        this.f21845a = i7;
    }

    public static l valueOf(String str) {
        return (l) Enum.valueOf(l.class, str);
    }

    public static l[] values() {
        return (l[]) f21843e.clone();
    }
}
