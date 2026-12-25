package W9;

/* JADX INFO: loaded from: classes2.dex */
public final class e extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f14872a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f14873b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Bc.m f14874c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(Bc.m mVar, Ce.d dVar) {
        super(dVar);
        this.f14874c = mVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f14872a = obj;
        this.f14873b |= Integer.MIN_VALUE;
        return this.f14874c.b(null, this);
    }
}
