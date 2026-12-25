package E9;

import Ad.C0071f;

/* JADX INFO: loaded from: classes2.dex */
public final class h2 extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f5541a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f5542b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0071f f5543c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h2(C0071f c0071f, Ee.e eVar) {
        super(eVar);
        this.f5543c = c0071f;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f5541a = obj;
        this.f5542b |= Integer.MIN_VALUE;
        return this.f5543c.b(null, this);
    }
}
