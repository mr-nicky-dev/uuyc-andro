package Pb;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class d extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f11342a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ f f11343b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f11344c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(f fVar, Ee.c cVar) {
        super(cVar);
        this.f11343b = fVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f11342a = obj;
        this.f11344c |= Integer.MIN_VALUE;
        return this.f11343b.a(null, null, null, null, null, null, null, this);
    }
}
