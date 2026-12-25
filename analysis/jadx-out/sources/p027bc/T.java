package p027bc;

import p100ge.e;
import p100ge.r;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class T extends e {
    @Override // p100ge.e
    public final r m(int i10) {
        U.f21058b.getClass();
        switch (i10) {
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
