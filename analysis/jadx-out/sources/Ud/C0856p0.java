package Ud;

/* JADX INFO: renamed from: Ud.p0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0856p0 extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f14166a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f14167b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Bc.m f14168c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0856p0(Bc.m mVar, Ce.d dVar) {
        super(dVar);
        this.f14168c = mVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f14166a = obj;
        this.f14167b |= Integer.MIN_VALUE;
        return this.f14168c.b(null, this);
    }
}
