package p299uc;

import com.remote.streamer.controller.ControllerRoomState;
import com.remote.streamer.controller.PeerConnectionState;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int[] f47375a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ int[] f47376b;

    static {
        int[] iArr = new int[ControllerRoomState.values().length];
        try {
            iArr[ControllerRoomState.kControllerRoomLoggedIn.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ControllerRoomState.kControllerRoomKickOut.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[ControllerRoomState.kControllerRoomLogOut.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        f47375a = iArr;
        int[] iArr2 = new int[PeerConnectionState.values().length];
        try {
            iArr2[PeerConnectionState.kPeerConnected.ordinal()] = 1;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr2[PeerConnectionState.kPeerError.ordinal()] = 2;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr2[PeerConnectionState.kPeerUnavailable.ordinal()] = 3;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr2[PeerConnectionState.kPeerDisconnected.ordinal()] = 4;
        } catch (NoSuchFieldError unused7) {
        }
        f47376b = iArr2;
    }
}
