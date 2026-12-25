package io.sentry.android.replay;

import p104gf.G;
import p104gf.H;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class m implements p278t4.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile Object f38830a;

    public boolean a(n nVar) {
        Qe.k.e(nVar, "newState");
        switch (l.f38829a[((n) this.f38830a).ordinal()]) {
            case 1:
                return nVar == n.STARTED || nVar == n.CLOSED;
            case 2:
                return nVar == n.PAUSED || nVar == n.STOPPED || nVar == n.CLOSED;
            case 3:
                return nVar == n.PAUSED || nVar == n.STOPPED || nVar == n.CLOSED;
            case 4:
                return nVar == n.RESUMED || nVar == n.STOPPED || nVar == n.CLOSED;
            case 5:
                return nVar == n.STARTED || nVar == n.CLOSED;
            case 6:
                return false;
            default:
                throw new Ae.g();
        }
    }

    @Override // p278t4.c
    public G g() {
        return (H) this.f38830a;
    }
}
