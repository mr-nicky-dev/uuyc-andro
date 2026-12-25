package U9;

/* JADX INFO: renamed from: U9.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0790p extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f13466a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0791q f13467b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f13468c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0790p(C0791q c0791q, Ee.c cVar) {
        super(cVar);
        this.f13467b = c0791q;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f13466a = obj;
        this.f13468c |= Integer.MIN_VALUE;
        return this.f13467b.a(this);
    }
}
