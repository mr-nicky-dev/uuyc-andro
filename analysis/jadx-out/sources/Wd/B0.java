package Wd;

import Ad.C0071f;

/* JADX INFO: loaded from: classes2.dex */
public final class B0 extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f14560a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f14561b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0071f f14562c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public B0(C0071f c0071f, Ee.e eVar) {
        super(eVar);
        this.f14562c = c0071f;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f14560a = obj;
        this.f14561b |= Integer.MIN_VALUE;
        return this.f14562c.b(null, this);
    }
}
