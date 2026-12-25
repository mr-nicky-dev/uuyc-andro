package U5;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f13322a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ b f13323b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f13324c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(b bVar, Ee.c cVar) {
        super(cVar);
        this.f13323b = bVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f13322a = obj;
        this.f13324c |= Integer.MIN_VALUE;
        return this.f13323b.a(this);
    }
}
