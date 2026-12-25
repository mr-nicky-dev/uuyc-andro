package Y9;

import Ad.C0071f;

/* JADX INFO: loaded from: classes2.dex */
public final class q extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f16171a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f16172b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0071f f16173c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q(C0071f c0071f, Ee.e eVar) {
        super(eVar);
        this.f16173c = c0071f;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f16171a = obj;
        this.f16172b |= Integer.MIN_VALUE;
        return this.f16173c.b(null, this);
    }
}
