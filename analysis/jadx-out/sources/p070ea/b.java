package p070ea;

import Ge.c;
import Qe.v;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f33835a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public v f33836b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public p246qf.c f33837c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f33838d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ d f33839e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f33840f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(d dVar, c cVar) {
        super(cVar);
        this.f33839e = dVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f33838d = obj;
        this.f33840f |= Integer.MIN_VALUE;
        return this.f33839e.a(null, this);
    }
}
