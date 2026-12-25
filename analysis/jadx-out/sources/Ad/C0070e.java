package Ad;

/* JADX INFO: renamed from: Ad.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0070e extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f1517a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f1518b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0071f f1519c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0070e(C0071f c0071f, Ee.e eVar) {
        super(eVar);
        this.f1519c = c0071f;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f1517a = obj;
        this.f1518b |= Integer.MIN_VALUE;
        return this.f1519c.b(null, this);
    }
}
