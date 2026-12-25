package io.sentry.android.replay;

import ef.G;
import ef.H;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class m implements p276t4.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile Object f38538a;

    public boolean a(n nVar) {
        Oe.k.e(nVar, "newState");
        switch (l.f38537a[((n) this.f38538a).ordinal()]) {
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
                throw new K4.a();
        }
    }

    @Override // p276t4.c
    public G u() {
        return (H) this.f38538a;
    }
}
