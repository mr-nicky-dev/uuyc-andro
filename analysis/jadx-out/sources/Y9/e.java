package Y9;

import Ad.C0071f;

/* JADX INFO: loaded from: classes2.dex */
public final class e extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f16121a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f16122b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0071f f16123c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(C0071f c0071f, Ee.e eVar) {
        super(eVar);
        this.f16123c = c0071f;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f16121a = obj;
        this.f16122b |= Integer.MIN_VALUE;
        return this.f16123c.b(null, this);
    }
}
