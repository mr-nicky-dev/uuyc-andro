package Qa;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class B extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Ka.A f11821a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f11822b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ K f11823c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f11824d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public B(K k, Ee.c cVar) {
        super(cVar);
        this.f11823c = k;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f11822b = obj;
        this.f11824d |= Integer.MIN_VALUE;
        return this.f11823c.t(null, this);
    }
}
