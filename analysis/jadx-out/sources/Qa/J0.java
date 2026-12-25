package Qa;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class J0 extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f11926a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f11927b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ T0 f11928c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f11929d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public J0(T0 t1, Ce.d dVar) {
        super(dVar);
        this.f11928c = t1;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f11927b = obj;
        this.f11929d |= Integer.MIN_VALUE;
        return T0.e(this.f11928c, 0L, this);
    }
}
