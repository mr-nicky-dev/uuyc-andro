package p071eb;

import Ge.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f33850a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ c f33851b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f33852c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(c cVar, c cVar2) {
        super(cVar2);
        this.f33851b = cVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f33850a = obj;
        this.f33852c |= Integer.MIN_VALUE;
        return this.f33851b.a(null, this);
    }
}
