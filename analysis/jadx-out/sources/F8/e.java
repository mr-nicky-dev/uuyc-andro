package F8;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f5906a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ f f5907b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f5908c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(f fVar, Ee.c cVar) {
        super(cVar);
        this.f5907b = fVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f5906a = obj;
        this.f5908c |= Integer.MIN_VALUE;
        return this.f5907b.c(this);
    }
}
