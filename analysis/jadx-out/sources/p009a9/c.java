package p009a9;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f17256a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ e f17257b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f17258c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(e eVar, Ee.c cVar) {
        super(cVar);
        this.f17257b = eVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f17256a = obj;
        this.f17258c |= Integer.MIN_VALUE;
        return e.a(this.f17257b, null, this);
    }
}
