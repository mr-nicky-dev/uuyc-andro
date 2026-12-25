package Ud;

/* JADX INFO: renamed from: Ud.t0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0863t0 extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f14202a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f14203b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0865u0 f14204c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f14205d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0863t0(C0865u0 c0865u0, Ee.c cVar) {
        super(cVar);
        this.f14204c = c0865u0;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f14203b = obj;
        this.f14205d |= Integer.MIN_VALUE;
        return this.f14204c.D0(0L, this);
    }
}
