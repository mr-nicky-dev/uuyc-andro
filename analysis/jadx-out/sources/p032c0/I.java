package p032c0;

import Ge.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class I extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f21291a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ K f21292b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f21293c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public I(K k, c cVar) {
        super(cVar);
        this.f21292b = k;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f21291a = obj;
        this.f21293c |= Integer.MIN_VALUE;
        return K.T0(this.f21292b, this);
    }
}
