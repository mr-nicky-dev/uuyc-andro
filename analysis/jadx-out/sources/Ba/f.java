package Ba;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class f extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f2808a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ g f2809b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f2810c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(g gVar, Ce.d dVar) {
        super(dVar);
        this.f2809b = gVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f2808a = obj;
        this.f2810c |= Integer.MIN_VALUE;
        return this.f2809b.a(this);
    }
}
