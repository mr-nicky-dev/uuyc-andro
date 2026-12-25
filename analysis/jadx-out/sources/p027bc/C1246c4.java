package p027bc;

import p100ge.e;
import p100ge.r;

/* JADX INFO: renamed from: bc.c4, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1246c4 extends e {
    @Override // p100ge.e
    public final r m(int i10) {
        EnumC1255d4.f21300b.getClass();
        if (i10 == 0) {
            return EnumC1255d4.kMumuRunStatusNotRun;
        }
        if (i10 == 1) {
            return EnumC1255d4.kMumuRunStatusProcessStart;
        }
        if (i10 == 2) {
            return EnumC1255d4.kMumuRunStatusCompleteCommunication;
        }
        if (i10 == 3) {
            return EnumC1255d4.kMumuRunStatusAndroidComplete;
        }
        if (i10 == 4) {
            return EnumC1255d4.kMumuRunStatusClosing;
        }
        if (i10 != 5) {
            return null;
        }
        return EnumC1255d4.kMumuRunStatusLaunchFailed;
    }
}
