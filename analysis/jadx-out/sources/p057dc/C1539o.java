package p057dc;

import p130ie.e;
import p130ie.r;

/* JADX INFO: renamed from: dc.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1539o extends e {
    @Override // p130ie.e
    public final r m(int i7) {
        EnumC1548p.f32850b.getClass();
        if (i7 == 0) {
            return EnumC1548p.Client_IOS;
        }
        if (i7 == 1) {
            return EnumC1548p.Client_MAC;
        }
        if (i7 == 2) {
            return EnumC1548p.Client_ANDROID;
        }
        if (i7 == 3) {
            return EnumC1548p.Client_WINDOWS;
        }
        if (i7 != 5) {
            return null;
        }
        return EnumC1548p.Client_LINUX;
    }
}
