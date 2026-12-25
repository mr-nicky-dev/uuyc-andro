package p023b8;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f20526a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ d f20527b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f20528c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(d dVar, Ee.c cVar) {
        super(cVar);
        this.f20527b = dVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f20526a = obj;
        this.f20528c |= Integer.MIN_VALUE;
        return this.f20527b.b(null, this);
    }
}
