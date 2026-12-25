package Q8;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class s extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f11699a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ u f11700b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f11701c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s(u uVar, Ee.c cVar) {
        super(cVar);
        this.f11700b = uVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f11699a = obj;
        this.f11701c |= Integer.MIN_VALUE;
        return u.e(this.f11700b, this);
    }
}
