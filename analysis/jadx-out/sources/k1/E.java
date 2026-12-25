package k1;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class E extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f39949a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ F f39950b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f39951c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public E(F f10, Ee.a aVar) {
        super(aVar);
        this.f39950b = f10;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f39949a = obj;
        this.f39951c |= Integer.MIN_VALUE;
        return this.f39950b.f(0L, null, this);
    }
}
