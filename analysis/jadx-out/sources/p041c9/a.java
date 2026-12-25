package p041c9;

import Z.AbstractC0945a;
import com.remote.streamer.controller.ControllerRoomState;
import com.remote.streamer.controller.PeerConnectionState;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ControllerRoomState f21776a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public PeerConnectionState f21777b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f21778c;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.f21776a == aVar.f21776a && this.f21777b == aVar.f21777b && this.f21778c == aVar.f21778c;
    }

    public final int hashCode() {
        ControllerRoomState controllerRoomState = this.f21776a;
        int iHashCode = (controllerRoomState == null ? 0 : controllerRoomState.hashCode()) * 31;
        PeerConnectionState peerConnectionState = this.f21777b;
        return Long.hashCode(this.f21778c) + ((iHashCode + (peerConnectionState != null ? peerConnectionState.hashCode() : 0)) * 31);
    }

    public final String toString() {
        ControllerRoomState controllerRoomState = this.f21776a;
        PeerConnectionState peerConnectionState = this.f21777b;
        long j = this.f21778c;
        StringBuilder sb2 = new StringBuilder("ConnectionSaveState(roomState=");
        sb2.append(controllerRoomState);
        sb2.append(", peerState=");
        sb2.append(peerConnectionState);
        sb2.append(", connectionTimeMillis=");
        return AbstractC0945a.k(j, ")", sb2);
    }
}
