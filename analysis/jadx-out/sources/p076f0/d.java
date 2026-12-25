package p076f0;

import Ge.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Pe.d f34012a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f34013b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ h f34014c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f34015d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(h hVar, c cVar) {
        super(cVar);
        this.f34014c = hVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f34013b = obj;
        this.f34015d |= Integer.MIN_VALUE;
        return this.f34014c.c(null, 0.0f, null, this);
    }
}
