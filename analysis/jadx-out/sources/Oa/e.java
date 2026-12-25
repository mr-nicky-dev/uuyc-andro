package Oa;

import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class e implements j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f10710a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f10711b;

    public e(long j, long j10) {
        this.f10710a = j;
        this.f10711b = j10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return this.f10710a == eVar.f10710a && this.f10711b == eVar.f10711b;
    }

    public final int hashCode() {
        return Long.hashCode(this.f10711b) + (Long.hashCode(this.f10710a) * 31);
    }

    public final String toString() {
        return AbstractC0945a.k(this.f10711b, ")", H.b.n(this.f10710a, "TaskFinishTimestampChanged(taskId=", ", finishTimestamp="));
    }
}
