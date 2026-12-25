package p083f9;

import Oe.k;
import com.remote.streamer.StatsInfo;

/* JADX INFO: renamed from: f9.w, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1932w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final StatsInfo f35982a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f35983b;

    public C1932w(long j, StatsInfo statsInfo) {
        k.e(statsInfo, "statsInfo");
        this.f35982a = statsInfo;
        this.f35983b = j;
    }

    public final String toString() {
        return "[statsInfo: " + this.f35982a + ", recordTime: " + this.f35983b + "]\n";
    }
}
