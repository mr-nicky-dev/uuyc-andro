package Wd;

import Ad.C0071f;

/* JADX INFO: renamed from: Wd.m0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0883m0 extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f15020a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f15021b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0071f f15022c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0883m0(C0071f c0071f, Ee.e eVar) {
        super(eVar);
        this.f15022c = c0071f;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f15020a = obj;
        this.f15021b |= Integer.MIN_VALUE;
        return this.f15022c.b(null, this);
    }
}
