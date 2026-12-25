package H9;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@p330wf.h
public final class v0 {
    public static final u0 Companion = new u0();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f7348a;

    public /* synthetic */ v0(int i10, long j) {
        if ((i10 & 1) == 0) {
            this.f7348a = 120L;
        } else {
            this.f7348a = j;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof v0) && this.f7348a == ((v0) obj).f7348a;
    }

    public final int hashCode() {
        return Long.hashCode(this.f7348a);
    }

    public final String toString() {
        return "CtrlUpdateDelayConfig(delaySec=" + this.f7348a + ")";
    }
}
