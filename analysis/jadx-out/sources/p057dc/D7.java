package p057dc;

import p130ie.e;
import p130ie.r;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class D7 extends e {
    @Override // p130ie.e
    public final r m(int i7) {
        E7.f31987b.getClass();
        switch (i7) {
            case 0:
                return E7.VideoQuality_UNKNOWN;
            case 1:
                return E7.VideoQuality_Fast;
            case 2:
                return E7.VideoQuality_General;
            case 3:
                return E7.VideoQuality_HD;
            case 4:
                return E7.VideoQuality_Bluray;
            case 5:
                return E7.VideoQuality_Auto;
            case 6:
                return E7.VideoQuality_Custom;
            default:
                return null;
        }
    }
}
