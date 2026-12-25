package p099g9;

import Qe.k;
import com.remote.streamer.StatsInfo;

/* JADX INFO: renamed from: g9.w, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1927w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final StatsInfo f36737a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f36738b;

    public C1927w(long j, StatsInfo statsInfo) {
        k.e(statsInfo, "statsInfo");
        this.f36737a = statsInfo;
        this.f36738b = j;
    }

    public final String toString() {
        return "[statsInfo: " + this.f36737a + ", recordTime: " + this.f36738b + "]\n";
    }
}
