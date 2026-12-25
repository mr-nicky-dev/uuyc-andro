package p027bc;

import p100ge.e;
import p100ge.r;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class D7 extends e {
    @Override // p100ge.e
    public final r m(int i10) {
        E7.f20763b.getClass();
        switch (i10) {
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
