package Wd;

import Ad.C0071f;

/* JADX INFO: renamed from: Wd.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0868f extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f14849a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f14850b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0071f f14851c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0868f(C0071f c0071f, Ee.e eVar) {
        super(eVar);
        this.f14851c = c0071f;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f14849a = obj;
        this.f14850b |= Integer.MIN_VALUE;
        return this.f14851c.b(null, this);
    }
}
