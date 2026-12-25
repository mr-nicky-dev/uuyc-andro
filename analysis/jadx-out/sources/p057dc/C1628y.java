package p057dc;

import p130ie.e;
import p130ie.r;

/* JADX INFO: renamed from: dc.y, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1628y extends e {
    @Override // p130ie.e
    public final r m(int i7) {
        EnumC1637z.f33073b.getClass();
        if (i7 == 0) {
            return EnumC1637z.CaptureMode_UNKNOWN;
        }
        if (i7 == 1) {
            return EnumC1637z.CaptureMode_DESKTOP;
        }
        if (i7 == 2) {
            return EnumC1637z.CaptureMode_WINDOW;
        }
        if (i7 == 3) {
            return EnumC1637z.CaptureMode_MUMU;
        }
        if (i7 == 4) {
            return EnumC1637z.CaptureMode_HOOK;
        }
        if (i7 != 5) {
            return null;
        }
        return EnumC1637z.CaptureMode_GLOBAL;
    }
}
