package Aa;

/* JADX INFO: renamed from: Aa.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0066g extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public C0067h f1417a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f1418b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0067h f1419c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f1420d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0066g(C0067h c0067h, Ee.c cVar) {
        super(cVar);
        this.f1419c = c0067h;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f1418b = obj;
        this.f1420d |= Integer.MIN_VALUE;
        return C0067h.b(this.f1419c, this);
    }
}
