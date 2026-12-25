package p212oa;

import Ge.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f43193a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ c f43194b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f43195c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(c cVar, c cVar2) {
        super(cVar2);
        this.f43194b = cVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f43193a = obj;
        this.f43195c |= Integer.MIN_VALUE;
        return this.f43194b.b(this);
    }
}
