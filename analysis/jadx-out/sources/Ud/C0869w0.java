package Ud;

/* JADX INFO: renamed from: Ud.w0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0869w0 extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Ne.a f14229a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f14230b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0871x0 f14231c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f14232d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0869w0(C0871x0 c0871x0, Ee.c cVar) {
        super(cVar);
        this.f14231c = c0871x0;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f14230b = obj;
        this.f14232d |= Integer.MIN_VALUE;
        return this.f14231c.e(null, this);
    }
}
