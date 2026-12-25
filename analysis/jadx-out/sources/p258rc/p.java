package p258rc;

import A0.AbstractC0055b;
import Oe.k;
import com.remote.streamer.model.StreamerRoomConfig;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final StreamerRoomConfig f44696a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f44697b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f44698c;

    public /* synthetic */ p(StreamerRoomConfig streamerRoomConfig) {
        this(streamerRoomConfig, 0, null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p)) {
            return false;
        }
        p pVar = (p) obj;
        return k.a(this.f44696a, pVar.f44696a) && this.f44697b == pVar.f44697b && k.a(this.f44698c, pVar.f44698c);
    }

    public final int hashCode() {
        StreamerRoomConfig streamerRoomConfig = this.f44696a;
        int iB = AbstractC0055b.b(this.f44697b, (streamerRoomConfig == null ? 0 : streamerRoomConfig.hashCode()) * 31, 31);
        String str = this.f44698c;
        return iB + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("JoinRoomResult(roomConfig=");
        sb2.append(this.f44696a);
        sb2.append(", errorCode=");
        sb2.append(this.f44697b);
        sb2.append(", errorMsg=");
        return AbstractC0055b.o(sb2, this.f44698c, ")");
    }

    public p(StreamerRoomConfig streamerRoomConfig, int i10, String str) {
        this.f44696a = streamerRoomConfig;
        this.f44697b = i10;
        this.f44698c = str;
    }
}
