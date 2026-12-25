package p126i6;

import Ge.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class h extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Integer f37771a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f37772b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f37773c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ s f37774d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f37775e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(s sVar, c cVar) {
        super(cVar);
        this.f37774d = sVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f37773c = obj;
        this.f37775e |= Integer.MIN_VALUE;
        return s.a(this.f37774d, null, null, null, this);
    }
}
