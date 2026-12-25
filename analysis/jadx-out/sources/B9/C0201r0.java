package B9;

/* JADX INFO: renamed from: B9.r0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0201r0 extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f2706a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0203s0 f2707b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f2708c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0201r0(C0203s0 c0203s0, Ce.d dVar) {
        super(dVar);
        this.f2707b = c0203s0;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f2706a = obj;
        this.f2708c |= Integer.MIN_VALUE;
        return this.f2707b.d(false, this);
    }
}
