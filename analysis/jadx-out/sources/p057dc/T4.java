package p057dc;

import p130ie.e;
import p130ie.r;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class T4 extends e {
    @Override // p130ie.e
    public final r m(int i7) {
        U4.f32328b.getClass();
        if (i7 == 0) {
            return U4.PS_UNSPECIFIED;
        }
        if (i7 == 1) {
            return U4.PS_NOT_SET;
        }
        if (i7 == 2) {
            return U4.PS_NORMAL_PRIVACY;
        }
        if (i7 != 3) {
            return null;
        }
        return U4.PS_ENHANCED_PRIVACY;
    }
}
