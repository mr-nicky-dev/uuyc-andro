package ga;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class d extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public p101gf.c f36670a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f36671b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ f f36672c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f36673d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(f fVar, Ee.c cVar) {
        super(cVar);
        this.f36672c = fVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f36671b = obj;
        this.f36673d |= Integer.MIN_VALUE;
        return f.a(this.f36672c, this);
    }
}
