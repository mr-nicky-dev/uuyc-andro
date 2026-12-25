package Bc;

/* JADX INFO: loaded from: classes2.dex */
public final class l extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f2861a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f2862b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ m f2863c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l(m mVar, Ce.d dVar) {
        super(dVar);
        this.f2863c = mVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f2861a = obj;
        this.f2862b |= Integer.MIN_VALUE;
        return this.f2863c.b(null, this);
    }
}
