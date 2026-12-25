package Id;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class i extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f7789a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ j f7790b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f7791c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(j jVar, Ee.c cVar) {
        super(cVar);
        this.f7790b = jVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f7789a = obj;
        this.f7791c |= Integer.MIN_VALUE;
        return this.f7790b.a(null, this);
    }
}
