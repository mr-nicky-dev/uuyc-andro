package p280t9;

import com.remote.streamer.controller.PeerUnavailableReason;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class U {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int[] f46467a;

    static {
        int[] iArr = new int[PeerUnavailableReason.values().length];
        try {
            iArr[PeerUnavailableReason.kPeerUnavailableReasonInternationalConnectDenied.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[PeerUnavailableReason.kPeerUnavailableReasonMultiChannelDenied.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        f46467a = iArr;
        int[] iArr2 = new int[T.values().length];
        try {
            iArr2[0] = 1;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            T t10 = T.f46463a;
            iArr2[2] = 2;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            T t11 = T.f46463a;
            iArr2[1] = 3;
        } catch (NoSuchFieldError unused5) {
        }
    }
}
