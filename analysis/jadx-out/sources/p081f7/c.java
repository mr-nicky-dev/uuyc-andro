package p081f7;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f35672a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f35673b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f35674c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ g f35675d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f35676e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(g gVar, Ee.c cVar) {
        super(cVar);
        this.f35675d = gVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f35674c = obj;
        this.f35676e |= Integer.MIN_VALUE;
        return this.f35675d.a(null, null, null, this);
    }
}
