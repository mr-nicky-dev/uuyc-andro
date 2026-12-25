package p041c9;

import Z.AbstractC0978a;
import com.remote.streamer.controller.ControllerRoomState;
import com.remote.streamer.controller.PeerConnectionState;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ControllerRoomState f22490a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public PeerConnectionState f22491b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f22492c;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.f22490a == aVar.f22490a && this.f22491b == aVar.f22491b && this.f22492c == aVar.f22492c;
    }

    public final int hashCode() {
        ControllerRoomState controllerRoomState = this.f22490a;
        int iHashCode = (controllerRoomState == null ? 0 : controllerRoomState.hashCode()) * 31;
        PeerConnectionState peerConnectionState = this.f22491b;
        return Long.hashCode(this.f22492c) + ((iHashCode + (peerConnectionState != null ? peerConnectionState.hashCode() : 0)) * 31);
    }

    public final String toString() {
        ControllerRoomState controllerRoomState = this.f22490a;
        PeerConnectionState peerConnectionState = this.f22491b;
        long j = this.f22492c;
        StringBuilder sb2 = new StringBuilder("ConnectionSaveState(roomState=");
        sb2.append(controllerRoomState);
        sb2.append(", peerState=");
        sb2.append(peerConnectionState);
        sb2.append(", connectionTimeMillis=");
        return AbstractC0978a.k(j, ")", sb2);
    }
}
