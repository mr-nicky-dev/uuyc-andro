package p024b8;

import Ge.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f21069a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f21070b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ d f21071c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f21072d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(d dVar, c cVar) {
        super(cVar);
        this.f21071c = dVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f21070b = obj;
        this.f21072d |= Integer.MIN_VALUE;
        return this.f21071c.a(null, this);
    }
}
