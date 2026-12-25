package p057dc;

import p130ie.e;
import p130ie.r;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class T extends e {
    @Override // p130ie.e
    public final r m(int i7) {
        U.f32282b.getClass();
        switch (i7) {
            case 0:
                return U.Client_UNSPECIFIED;
            case 1:
                return U.Client_IOS;
            case 2:
                return U.Client_ANDROID;
            case 3:
                return U.Client_WINDOWS;
            case 4:
                return U.Client_MAC;
            case 5:
                return U.Client_LINUX;
            case 6:
                return U.Client_OHOS;
            default:
                return null;
        }
    }
}
