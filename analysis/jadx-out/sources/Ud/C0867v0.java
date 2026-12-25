package Ud;

/* JADX INFO: renamed from: Ud.v0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0867v0 extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f14220a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0871x0 f14221b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f14222c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0867v0(C0871x0 c0871x0, Ee.c cVar) {
        super(cVar);
        this.f14221b = c0871x0;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f14220a = obj;
        this.f14222c |= Integer.MIN_VALUE;
        return this.f14221b.a(this);
    }
}
