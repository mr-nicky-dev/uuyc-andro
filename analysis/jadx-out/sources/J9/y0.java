package J9;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class y0 {
    public static final x0 Companion = new x0();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f8550a;

    public /* synthetic */ y0(int i7, long j) {
        if ((i7 & 1) == 0) {
            this.f8550a = 120L;
        } else {
            this.f8550a = j;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof y0) && this.f8550a == ((y0) obj).f8550a;
    }

    public final int hashCode() {
        return Long.hashCode(this.f8550a);
    }

    public final String toString() {
        return "CtrlUpdateDelayConfig(delaySec=" + this.f8550a + ")";
    }
}
