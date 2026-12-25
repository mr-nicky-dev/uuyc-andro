package Qa;

/* JADX INFO: renamed from: Qa.o0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0738o0 extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Ka.A f12144a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f12145b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0749u0 f12146c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f12147d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0738o0(C0749u0 c0749u0, Ee.c cVar) {
        super(cVar);
        this.f12146c = c0749u0;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f12145b = obj;
        this.f12147d |= Integer.MIN_VALUE;
        return this.f12146c.u(null, this);
    }
}
