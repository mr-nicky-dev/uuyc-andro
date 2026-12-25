package p062e0;

import Ge.c;

/* JADX INFO: renamed from: e0.b0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1648b0 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f33263a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1652d0 f33264b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f33265c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1648b0(C1652d0 c1652d0, c cVar) {
        super(cVar);
        this.f33264b = c1652d0;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f33263a = obj;
        this.f33265c |= Integer.MIN_VALUE;
        return this.f33264b.c(this);
    }
}
