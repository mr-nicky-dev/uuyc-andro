package p027bc;

import p100ge.e;
import p100ge.r;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class Y3 extends e {
    @Override // p100ge.e
    public final r m(int i10) {
        Z3.f21221b.getClass();
        if (i10 == 0) {
            return Z3.kMumuControlLaunch;
        }
        if (i10 == 1) {
            return Z3.kMumuControlShutdown;
        }
        if (i10 == 2) {
            return Z3.kMumuControlRestart;
        }
        if (i10 == 3) {
            return Z3.kMumuControlDelete;
        }
        if (i10 == 4) {
            return Z3.kMumuControlCreate;
        }
        if (i10 != 5) {
            return null;
        }
        return Z3.kMumuControlCopy;
    }
}
