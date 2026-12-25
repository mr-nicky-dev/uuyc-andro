package zg;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class E extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public F f49174a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f49175b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ F f49176c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f49177d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public E(F f10, Ee.c cVar) {
        super(cVar);
        this.f49176c = f10;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f49175b = obj;
        this.f49177d |= Integer.MIN_VALUE;
        return this.f49176c.c(this);
    }
}
