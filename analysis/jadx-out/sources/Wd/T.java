package Wd;

import Ad.C0071f;

/* JADX INFO: loaded from: classes2.dex */
public final class T extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f14683a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f14684b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0071f f14685c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T(C0071f c0071f, Ee.e eVar) {
        super(eVar);
        this.f14685c = c0071f;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f14683a = obj;
        this.f14684b |= Integer.MIN_VALUE;
        return this.f14685c.b(null, this);
    }
}
