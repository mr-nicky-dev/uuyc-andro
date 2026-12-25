package C0;

import Wd.C0905y;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s0 implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3044a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Pe.a f3045b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Pe.a f3046c;

    public /* synthetic */ s0(Pe.a aVar, Pe.a aVar2, int i7) {
        this.f3044a = i7;
        this.f3045b = aVar;
        this.f3046c = aVar2;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f3044a) {
            case 0:
                p288u0.g gVar = (p288u0.g) obj;
                this.f3045b.invoke();
                Pe.a aVar = this.f3046c;
                if (aVar != null ? ((Boolean) aVar.invoke()).booleanValue() : true) {
                    gVar.close();
                }
                break;
            default:
                C0905y c0905y = (C0905y) obj;
                Qe.k.e(c0905y, "span");
                String str = c0905y.f15129a;
                if (Qe.k.a(str, "查看教程")) {
                    this.f3045b.invoke();
                } else if (Qe.k.a(str, "在线客服")) {
                    this.f3046c.invoke();
                }
                break;
        }
        return Ae.C.f1672a;
    }
}
