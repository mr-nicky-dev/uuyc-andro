package p068e9;

import com.remote.streamer.controller.PeerUnavailableReason;
import p214oc.c;

/* JADX INFO: renamed from: e9.q2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class AbstractC1782q2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int[] f34511a;

    static {
        int[] iArr = new int[c.values().length];
        try {
            iArr[0] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            c cVar = c.f42815a;
            iArr[1] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            c cVar2 = c.f42815a;
            iArr[2] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        int[] iArr2 = new int[PeerUnavailableReason.values().length];
        try {
            iArr2[PeerUnavailableReason.kPeerUnavailableReasonInternationalConnectDenied.ordinal()] = 1;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr2[PeerUnavailableReason.kPeerUnavailableReasonMultiChannelDenied.ordinal()] = 2;
        } catch (NoSuchFieldError unused5) {
        }
        f34511a = iArr2;
    }
}
