package p285tc;

import A0.AbstractC0055b;
import Qe.k;
import com.remote.streamer.model.StreamerRoomConfig;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final StreamerRoomConfig f46701a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f46702b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f46703c;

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
        return k.a(this.f46701a, pVar.f46701a) && this.f46702b == pVar.f46702b && k.a(this.f46703c, pVar.f46703c);
    }

    public final int hashCode() {
        StreamerRoomConfig streamerRoomConfig = this.f46701a;
        int iB = AbstractC0055b.b(this.f46702b, (streamerRoomConfig == null ? 0 : streamerRoomConfig.hashCode()) * 31, 31);
        String str = this.f46703c;
        return iB + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("JoinRoomResult(roomConfig=");
        sb2.append(this.f46701a);
        sb2.append(", errorCode=");
        sb2.append(this.f46702b);
        sb2.append(", errorMsg=");
        return AbstractC0055b.o(sb2, this.f46703c, ")");
    }

    public p(StreamerRoomConfig streamerRoomConfig, int i7, String str) {
        this.f46701a = streamerRoomConfig;
        this.f46702b = i7;
        this.f46703c = str;
    }
}
