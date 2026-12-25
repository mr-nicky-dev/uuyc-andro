package p027bc;

import p100ge.e;
import p100ge.r;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class X7 extends e {
    @Override // p100ge.e
    public final r m(int i10) {
        Y7.f21211b.getClass();
        switch (i10) {
            case 0:
                return Y7.kMumuNotifyLaunch;
            case 1:
                return Y7.kMumuNotifyShutdown;
            case 2:
                return Y7.kMumuNotifyRestart;
            case 3:
                return Y7.kMumuNotifyDelete;
            case 4:
                return Y7.kMumuNotifyCreate;
            case 5:
                return Y7.kMumuNotifyCopy;
            case 6:
                return Y7.kMumuNotifyPlayerCrash;
            case 7:
                return Y7.kMumuNotifyPlayerHeadlessCrash;
            default:
                return null;
        }
    }
}
