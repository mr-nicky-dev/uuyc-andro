package p085f9;

import Ge.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class Z5 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Y5 f35493a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f35494b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ B f35495c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f35496d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z5(B b4, c cVar) {
        super(cVar);
        this.f35495c = b4;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f35494b = obj;
        this.f35496d |= Integer.MIN_VALUE;
        return this.f35495c.h(null, null, this);
    }
}
