package U9;

/* JADX INFO: renamed from: U9.z, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0799z extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Pa.q f13492a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f13493b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ A f13494c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f13495d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0799z(A a10, Ee.c cVar) {
        super(cVar);
        this.f13494c = a10;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f13493b = obj;
        this.f13495d |= Integer.MIN_VALUE;
        return this.f13494c.a(this);
    }
}
