package U9;

/* JADX INFO: renamed from: U9.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0778d extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f13430a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0779e f13431b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f13432c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0778d(C0779e c0779e, Ee.c cVar) {
        super(cVar);
        this.f13431b = c0779e;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f13430a = obj;
        this.f13432c |= Integer.MIN_VALUE;
        return this.f13431b.a(this);
    }
}
