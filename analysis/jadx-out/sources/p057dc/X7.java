package p057dc;

import p130ie.e;
import p130ie.r;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class X7 extends e {
    @Override // p130ie.e
    public final r m(int i7) {
        Y7.f32435b.getClass();
        switch (i7) {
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
