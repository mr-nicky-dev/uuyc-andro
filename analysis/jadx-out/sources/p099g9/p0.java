package p099g9;

import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class p0 {
    public static final o0 Companion = new o0();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f36695a;

    public /* synthetic */ p0(int i7, long j) {
        if ((i7 & 1) == 0) {
            this.f36695a = 120L;
        } else {
            this.f36695a = j;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof p0) && this.f36695a == ((p0) obj).f36695a;
    }

    public final int hashCode() {
        return Long.hashCode(this.f36695a);
    }

    public final String toString() {
        return "CtrlUpdateDelayConfig(delaySec=" + this.f36695a + ")";
    }
}
