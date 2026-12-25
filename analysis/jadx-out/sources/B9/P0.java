package B9;

/* JADX INFO: loaded from: classes2.dex */
public final class P0 extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f2498a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f2499b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Q0 f2500c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public P0(Q0 q2, Ce.d dVar) {
        super(dVar);
        this.f2500c = q2;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f2498a = obj;
        this.f2499b |= Integer.MIN_VALUE;
        return this.f2500c.b(null, this);
    }
}
