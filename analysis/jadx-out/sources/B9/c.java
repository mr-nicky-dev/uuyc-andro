package B9;

import Ae.C;
import p085f9.L2;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2418a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ L2 f2419b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ p355y9.a f2420c;

    public /* synthetic */ c(L2 l10, p355y9.a aVar, int i7) {
        this.f2418a = i7;
        this.f2419b = l10;
        this.f2420c = aVar;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f2418a) {
            case 0:
                if (this.f2419b.r()) {
                    this.f2420c.d();
                }
                break;
            case 1:
                if (this.f2419b.r()) {
                    this.f2420c.c();
                }
                break;
            case 2:
                if (this.f2419b.r()) {
                    this.f2420c.d();
                }
                break;
            case 3:
                if (this.f2419b.r()) {
                    this.f2420c.c();
                }
                break;
            case 4:
                L2 l10 = this.f2419b;
                if (l10.r() && this.f2420c.a()) {
                    l10.f35119e.invoke();
                }
                break;
            case 5:
                if (this.f2419b.r()) {
                    this.f2420c.d();
                }
                break;
            case 6:
                if (this.f2419b.r()) {
                    this.f2420c.c();
                }
                break;
            default:
                L2 l11 = this.f2419b;
                if (l11.r() && this.f2420c.a()) {
                    l11.f35119e.invoke();
                }
                break;
        }
        return C.f1672a;
    }
}
