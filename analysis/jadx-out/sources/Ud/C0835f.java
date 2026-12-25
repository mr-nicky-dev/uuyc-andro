package Ud;

/* JADX INFO: renamed from: Ud.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0835f extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f13968a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f13969b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Bc.m f13970c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0835f(Bc.m mVar, Ce.d dVar) {
        super(dVar);
        this.f13970c = mVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f13968a = obj;
        this.f13969b |= Integer.MIN_VALUE;
        return this.f13970c.b(null, this);
    }
}
