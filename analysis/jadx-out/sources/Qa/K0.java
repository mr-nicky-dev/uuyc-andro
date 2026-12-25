package Qa;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class K0 extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f11966a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f11967b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f11968c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ T0 f11969d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f11970e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public K0(T0 t1, Ce.d dVar) {
        super(dVar);
        this.f11969d = t1;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f11968c = obj;
        this.f11970e |= Integer.MIN_VALUE;
        return T0.g(this.f11969d, 0L, 0L, this);
    }
}
