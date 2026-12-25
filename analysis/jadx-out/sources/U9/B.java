package U9;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class B extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f13380a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C f13381b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f13382c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public B(C c10, Ee.c cVar) {
        super(cVar);
        this.f13381b = c10;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f13380a = obj;
        this.f13382c |= Integer.MIN_VALUE;
        return this.f13381b.a(this);
    }
}
