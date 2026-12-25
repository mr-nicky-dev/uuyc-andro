package p057dc;

import p130ie.e;
import p130ie.r;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class Y3 extends e {
    @Override // p130ie.e
    public final r m(int i7) {
        Z3.f32445b.getClass();
        if (i7 == 0) {
            return Z3.kMumuControlLaunch;
        }
        if (i7 == 1) {
            return Z3.kMumuControlShutdown;
        }
        if (i7 == 2) {
            return Z3.kMumuControlRestart;
        }
        if (i7 == 3) {
            return Z3.kMumuControlDelete;
        }
        if (i7 == 4) {
            return Z3.kMumuControlCreate;
        }
        if (i7 != 5) {
            return null;
        }
        return Z3.kMumuControlCopy;
    }
}
