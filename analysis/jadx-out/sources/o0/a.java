package o0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Y0.c f42537a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object[] f42538b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f42539c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f42540d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public /* synthetic */ Object f42541e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ b f42542f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f42543g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(b bVar, Ee.c cVar) {
        super(cVar);
        this.f42542f = bVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f42541e = obj;
        this.f42543g |= Integer.MIN_VALUE;
        return this.f42542f.a(null, this);
    }
}
