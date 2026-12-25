package p031c;

import Ae.C;
import Pe.a;
import Qe.l;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class u extends l implements a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f21238b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ y f21239c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u(y yVar, int i7) {
        super(0);
        this.f21238b = i7;
        this.f21239c = yVar;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f21238b) {
            case 0:
                this.f21239c.d();
                break;
            case 1:
                this.f21239c.c();
                break;
            default:
                this.f21239c.d();
                break;
        }
        return C.f1672a;
    }
}
