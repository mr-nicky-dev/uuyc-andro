package Rb;

import Ad.C0071f;

/* JADX INFO: loaded from: classes2.dex */
public final class c extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f12578a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f12579b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0071f f12580c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(C0071f c0071f, Ee.e eVar) {
        super(eVar);
        this.f12580c = c0071f;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f12578a = obj;
        this.f12579b |= Integer.MIN_VALUE;
        return this.f12580c.b(null, this);
    }
}
