package p057dc;

import p130ie.e;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class r extends e {
    @Override // p130ie.e
    public final p130ie.r m(int i7) {
        EnumC1574s.f32908b.getClass();
        if (i7 == 0) {
            return EnumC1574s.FPS_30;
        }
        if (i7 == 1) {
            return EnumC1574s.FPS_60;
        }
        if (i7 == 2) {
            return EnumC1574s.FPS_90;
        }
        if (i7 != 3) {
            return null;
        }
        return EnumC1574s.FPS_144;
    }
}
