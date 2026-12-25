package X9;

/* JADX INFO: renamed from: X9.t, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0932t extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f15648a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f15649b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f15650c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f15651d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f15652e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public /* synthetic */ Object f15653f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ C0937y f15654g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f15655h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0932t(C0937y c0937y, Ee.c cVar) {
        super(cVar);
        this.f15654g = c0937y;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f15653f = obj;
        this.f15655h |= Integer.MIN_VALUE;
        return C0937y.z(this.f15654g, null, this);
    }
}
