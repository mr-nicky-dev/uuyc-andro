package p226pa;

import Ge.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f43524a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public p246qf.c f43525b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f43526c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ c f43527d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f43528e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(c cVar, c cVar2) {
        super(cVar2);
        this.f43527d = cVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f43526c = obj;
        this.f43528e |= Integer.MIN_VALUE;
        return this.f43527d.a(null, this);
    }
}
