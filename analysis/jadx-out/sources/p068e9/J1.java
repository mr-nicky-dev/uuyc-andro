package p068e9;

import com.remote.streamer.controller.PeerUnavailableReason;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class J1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int[] f33655a;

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
        f33655a = iArr;
    }
}
