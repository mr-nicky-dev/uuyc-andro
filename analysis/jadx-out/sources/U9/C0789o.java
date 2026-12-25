package U9;

/* JADX INFO: renamed from: U9.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0789o extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f13463a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ L3.z f13464b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f13465c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0789o(L3.z zVar, Ee.c cVar) {
        super(cVar);
        this.f13464b = zVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f13463a = obj;
        this.f13465c |= Integer.MIN_VALUE;
        return this.f13464b.p(null, this);
    }
}
