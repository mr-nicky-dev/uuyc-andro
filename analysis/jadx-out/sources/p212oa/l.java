package p212oa;

import Ge.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class l extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f43231a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f43232b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f43233c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f43234d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ s f43235e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f43236f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l(s sVar, c cVar) {
        super(cVar);
        this.f43235e = sVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f43234d = obj;
        this.f43236f |= Integer.MIN_VALUE;
        return this.f43235e.h(null, 0, false, this);
    }
}
