package p311vc;

import com.remote.streamer.controller.ControlledRoomState;
import com.remote.streamer.controller.PeerConnectionState;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int[] f47833a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ int[] f47834b;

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
        f47833a = iArr;
        int[] iArr2 = new int[PeerConnectionState.values().length];
        try {
            iArr2[PeerConnectionState.kPeerConnected.ordinal()] = 1;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr2[PeerConnectionState.kPeerDisconnected.ordinal()] = 2;
        } catch (NoSuchFieldError unused5) {
        }
        f47834b = iArr2;
    }
}
