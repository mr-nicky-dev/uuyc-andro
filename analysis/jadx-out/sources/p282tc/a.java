package p282tc;

import com.remote.streamer.controller.ControlledRoomState;
import com.remote.streamer.controller.PeerConnectionState;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int[] f46540a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ int[] f46541b;

    static {
        int[] iArr = new int[ControlledRoomState.values().length];
        try {
            iArr[ControlledRoomState.kControlledRoomLost.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ControlledRoomState.kControlledRoomKickOut.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[ControlledRoomState.kControlledRoomCreated.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        f46540a = iArr;
        int[] iArr2 = new int[PeerConnectionState.values().length];
        try {
            iArr2[PeerConnectionState.kPeerConnected.ordinal()] = 1;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr2[PeerConnectionState.kPeerDisconnected.ordinal()] = 2;
        } catch (NoSuchFieldError unused5) {
        }
        f46541b = iArr2;
    }
}
