package p126i6;

import Ge.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class r extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f37838a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f37839b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ s f37840c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f37841d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r(s sVar, c cVar) {
        super(cVar);
        this.f37840c = sVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f37839b = obj;
        this.f37841d |= Integer.MIN_VALUE;
        return this.f37840c.h(0L, false, this);
    }
}
