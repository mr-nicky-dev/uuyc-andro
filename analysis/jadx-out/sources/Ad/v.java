package Ad;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class v extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f1635a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public p246qf.a f1636b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public List f1637c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f1638d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f1639e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public /* synthetic */ Object f1640f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ F f1641g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f1642h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v(F f10, Ge.c cVar) {
        super(cVar);
        this.f1641g = f10;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f1640f = obj;
        this.f1642h |= Integer.MIN_VALUE;
        return this.f1641g.j(null, this);
    }
}
