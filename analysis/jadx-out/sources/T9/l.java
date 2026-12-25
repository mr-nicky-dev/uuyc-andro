package T9;

import com.remote.streamer.StatsInfo;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final StatsInfo f13117a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f13118b;

    static {
        StatsInfo.Companion companion = StatsInfo.Companion;
    }

    public l(StatsInfo statsInfo) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        Oe.k.e(statsInfo, "statsInfo");
        this.f13117a = statsInfo;
        this.f13118b = jCurrentTimeMillis;
    }

    public final String toString() {
        return "[statsInfo: " + this.f13117a + ", recordTime: " + this.f13118b + "]\n";
    }
}
