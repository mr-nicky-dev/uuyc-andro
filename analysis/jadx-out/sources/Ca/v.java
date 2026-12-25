package Ca;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class v extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f3759a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public List f3760b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f3761c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ x f3762d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f3763e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v(x xVar, Ge.c cVar) {
        super(cVar);
        this.f3762d = xVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f3761c = obj;
        this.f3763e |= Integer.MIN_VALUE;
        return this.f3762d.c(null, null, this);
    }
}
