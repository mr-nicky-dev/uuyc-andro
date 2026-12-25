package p297u9;

import com.remote.streamer.controller.PeerUnavailableReason;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class V {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int[] f47217a;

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
        f47217a = iArr;
        int[] iArr2 = new int[U.values().length];
        try {
            iArr2[0] = 1;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            U u10 = U.f47213a;
            iArr2[2] = 2;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            U u11 = U.f47213a;
            iArr2[1] = 3;
        } catch (NoSuchFieldError unused5) {
        }
    }
}
