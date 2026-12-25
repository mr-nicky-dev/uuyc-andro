package Wc;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 Wc.l[], still in use, count: 1, list:
  (r0v1 Wc.l[]) from 0x0071: INVOKE (r0v1 Wc.l[]) STATIC call: F.h.t(java.lang.Enum[]):He.b A[MD:(java.lang.Enum[]):He.b (m), WRAPPED] (LINE:114)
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
    IDLE(0),
    PREPARING(513),
    PREPARED(514),
    PENDING_FOR_TRANSFER(769),
    TRANSFERRING(770),
    TRANSFER_PAUSE(771),
    ERROR(1281),
    CANCELED(1282),
    FINISH(1537);


    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final p112h8.h f14523b = new p112h8.h();

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final /* synthetic */ He.b f14532m;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f14533a;

    static {
        f14532m = F.h.t(new l[]{r0, r1, r2, r3, r4, r5, r6, r7, r8});
    }

    public l(int i7) {
        super(str, i);
        this.f14533a = i7;
    }

    public static l valueOf(String str) {
        return (l) Enum.valueOf(l.class, str);
    }

    public static l[] values() {
        return (l[]) f14531l.clone();
    }
}
