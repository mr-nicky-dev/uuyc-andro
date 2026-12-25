package Z9;

import Ad.C0071f;

/* JADX INFO: loaded from: classes2.dex */
public final class N extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f16654a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f16655b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0071f f16656c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N(C0071f c0071f, Ee.e eVar) {
        super(eVar);
        this.f16656c = c0071f;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f16654a = obj;
        this.f16655b |= Integer.MIN_VALUE;
        return this.f16656c.b(null, this);
    }
}
