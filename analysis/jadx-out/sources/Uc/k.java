package Uc;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 Uc.k[], still in use, count: 1, list:
  (r0v1 Uc.k[]) from 0x0071: INVOKE (r0v1 Uc.k[]) STATIC call: D5.a.A(java.lang.Enum[]):Fe.b A[MD:(java.lang.Enum[]):Fe.b (m), WRAPPED] (LINE:114)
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
public final class k {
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
    public static final w5.a f13642b = new w5.a();

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final /* synthetic */ Fe.b f13651m;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f13652a;

    static {
        f13651m = D5.a.A(new k[]{r0, r1, r2, r3, r4, r5, r6, r7, r8});
    }

    public k(int i10) {
        super(str, i);
        this.f13652a = i10;
    }

    public static k valueOf(String str) {
        return (k) Enum.valueOf(k.class, str);
    }

    public static k[] values() {
        return (k[]) f13650l.clone();
    }
}
