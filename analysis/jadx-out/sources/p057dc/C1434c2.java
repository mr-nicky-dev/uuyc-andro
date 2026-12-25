package p057dc;

import p130ie.e;
import p130ie.r;

/* JADX INFO: renamed from: dc.c2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1434c2 extends e {
    @Override // p130ie.e
    public final r m(int i7) {
        EnumC1443d2.f32517b.getClass();
        if (i7 == 0) {
            return EnumC1443d2.REASON_UNKNOWN;
        }
        if (i7 == 1) {
            return EnumC1443d2.REASON_MANUAL;
        }
        if (i7 != 2) {
            return null;
        }
        return EnumC1443d2.REASON_FPS_NOT_SUPPORT;
    }
}
