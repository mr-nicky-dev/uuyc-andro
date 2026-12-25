package F8;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class k extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public i f5928a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f5929b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ i f5930c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f5931d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k(i iVar, Ee.c cVar) {
        super(cVar);
        this.f5930c = iVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f5929b = obj;
        this.f5931d |= Integer.MIN_VALUE;
        return i.c(this.f5930c, null, this);
    }
}
