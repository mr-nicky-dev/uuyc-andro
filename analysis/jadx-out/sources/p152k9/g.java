package p152k9;

import Ge.c;
import L8.n;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class g extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f40250a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public n f40251b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f40252c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f40253d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public /* synthetic */ Object f40254e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ h f40255f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f40256g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(h hVar, c cVar) {
        super(cVar);
        this.f40255f = hVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f40254e = obj;
        this.f40256g |= Integer.MIN_VALUE;
        return h.l(this.f40255f, null, false, this);
    }
}
