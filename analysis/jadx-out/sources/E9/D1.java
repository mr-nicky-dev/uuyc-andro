package E9;

import Ad.C0071f;

/* JADX INFO: loaded from: classes2.dex */
public final class D1 extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f5208a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f5209b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0071f f5210c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public D1(C0071f c0071f, Ee.e eVar) {
        super(eVar);
        this.f5210c = c0071f;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f5208a = obj;
        this.f5209b |= Integer.MIN_VALUE;
        return this.f5210c.b(null, this);
    }
}
