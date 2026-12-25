package p067e7;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public d f33248a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f33249b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ d f33250c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f33251d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(d dVar, Ee.c cVar) {
        super(cVar);
        this.f33250c = dVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f33249b = obj;
        this.f33251d |= Integer.MIN_VALUE;
        return this.f33250c.c(this);
    }
}
