package E8;

/* JADX INFO: renamed from: E8.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0421b extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f5127a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0424e f5128b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f5129c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0421b(C0424e c0424e, Ee.c cVar) {
        super(cVar);
        this.f5128b = c0424e;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f5127a = obj;
        this.f5129c |= Integer.MIN_VALUE;
        return C0424e.m(this.f5128b, this);
    }
}
