package Qa;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class F0 extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public La.h f11870a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f11871b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ T0 f11872c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f11873d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public F0(T0 t1, Ce.d dVar) {
        super(dVar);
        this.f11872c = t1;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f11871b = obj;
        this.f11873d |= Integer.MIN_VALUE;
        return T0.a(this.f11872c, 0L, null, this);
    }
}
