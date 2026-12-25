package p057dc;

import p130ie.e;
import p130ie.r;

/* JADX INFO: renamed from: dc.x2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1622x2 extends e {
    @Override // p130ie.e
    public final r m(int i7) {
        EnumC1631y2.f33048b.getClass();
        if (i7 == 0) {
            return EnumC1631y2.FPS_UNKNOWN;
        }
        if (i7 == 1) {
            return EnumC1631y2.FPS_30;
        }
        if (i7 == 2) {
            return EnumC1631y2.FPS_60;
        }
        if (i7 == 3) {
            return EnumC1631y2.FPS_90;
        }
        if (i7 != 4) {
            return null;
        }
        return EnumC1631y2.FPS_144;
    }
}
