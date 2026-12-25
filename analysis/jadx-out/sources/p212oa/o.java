package p212oa;

import Ge.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class o extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f43244a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f43245b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f43246c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f43247d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ s f43248e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f43249f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o(s sVar, c cVar) {
        super(cVar);
        this.f43248e = sVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f43247d = obj;
        this.f43249f |= Integer.MIN_VALUE;
        return this.f43248e.j(null, 0, false, this);
    }
}
