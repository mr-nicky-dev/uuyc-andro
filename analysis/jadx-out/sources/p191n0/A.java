package p191n0;

import Ge.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class A extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f42283a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ B f42284b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f42285c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public A(B b4, c cVar) {
        super(cVar);
        this.f42284b = b4;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f42283a = obj;
        this.f42285c |= Integer.MIN_VALUE;
        return this.f42284b.a(null, 0.0f, this);
    }
}
