package p057dc;

import p130ie.e;
import p130ie.r;

/* JADX INFO: renamed from: dc.t6, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1590t6 extends e {
    @Override // p130ie.e
    public final r m(int i7) {
        EnumC1599u6.f32985b.getClass();
        if (i7 == 0) {
            return EnumC1599u6.ScreenType_Physics;
        }
        if (i7 == 1) {
            return EnumC1599u6.ScreenType_Virtual;
        }
        if (i7 != 2) {
            return null;
        }
        return EnumC1599u6.ScreenType_Super;
    }
}
