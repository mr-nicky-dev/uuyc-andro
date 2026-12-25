package V9;

import com.remote.streamer.StatsInfo;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final StatsInfo f14148a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f14149b;

    static {
        StatsInfo.Companion companion = StatsInfo.Companion;
    }

    public l(StatsInfo statsInfo) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        Qe.k.e(statsInfo, "statsInfo");
        this.f14148a = statsInfo;
        this.f14149b = jCurrentTimeMillis;
    }

    public final String toString() {
        return "[statsInfo: " + this.f14148a + ", recordTime: " + this.f14149b + "]\n";
    }
}
