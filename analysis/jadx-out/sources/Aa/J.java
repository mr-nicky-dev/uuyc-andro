package Aa;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class J extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f1340a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ A f1341b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f1342c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public J(A a10, Ee.c cVar) {
        super(cVar);
        this.f1341b = a10;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f1340a = obj;
        this.f1342c |= Integer.MIN_VALUE;
        return this.f1341b.b(null, this);
    }
}
