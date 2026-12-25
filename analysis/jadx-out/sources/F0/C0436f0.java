package F0;

/* JADX INFO: renamed from: F0.f0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0436f0 extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Ne.d f5450a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f5451b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0438g0 f5452c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f5453d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0436f0(C0438g0 c0438g0, Ce.d dVar) {
        super(dVar);
        this.f5452c = c0438g0;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f5451b = obj;
        this.f5453d |= Integer.MIN_VALUE;
        return this.f5452c.C(null, this);
    }
}
