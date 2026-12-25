package Ma;

import Z.AbstractC0978a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class e implements j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f9293a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f9294b;

    public e(long j, long j10) {
        this.f9293a = j;
        this.f9294b = j10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return this.f9293a == eVar.f9293a && this.f9294b == eVar.f9294b;
    }

    public final int hashCode() {
        return Long.hashCode(this.f9294b) + (Long.hashCode(this.f9293a) * 31);
    }

    public final String toString() {
        return AbstractC0978a.k(this.f9294b, ")", H.b.n(this.f9293a, "TaskFinishTimestampChanged(taskId=", ", finishTimestamp="));
    }
}
