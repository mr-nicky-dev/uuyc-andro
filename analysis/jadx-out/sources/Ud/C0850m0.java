package Ud;

/* JADX INFO: renamed from: Ud.m0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0850m0 extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f14139a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f14140b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Bc.m f14141c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0850m0(Bc.m mVar, Ce.d dVar) {
        super(dVar);
        this.f14141c = mVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f14139a = obj;
        this.f14140b |= Integer.MIN_VALUE;
        return this.f14141c.b(null, this);
    }
}
