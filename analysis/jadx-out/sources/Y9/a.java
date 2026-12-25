package Y9;

import C0.U;

/* JADX INFO: loaded from: classes2.dex */
public final class a extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f16106a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f16107b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ U f16108c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(U u10, Ee.e eVar) {
        super(eVar);
        this.f16108c = u10;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f16106a = obj;
        this.f16107b |= Integer.MIN_VALUE;
        return this.f16108c.b(null, this);
    }
}
