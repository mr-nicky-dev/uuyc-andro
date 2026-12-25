package Ra;

import Ad.C0071f;

/* JADX INFO: loaded from: classes2.dex */
public final class p extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f12566a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f12567b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0071f f12568c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p(C0071f c0071f, Ee.e eVar) {
        super(eVar);
        this.f12568c = c0071f;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f12566a = obj;
        this.f12567b |= Integer.MIN_VALUE;
        return this.f12568c.b(null, this);
    }
}
