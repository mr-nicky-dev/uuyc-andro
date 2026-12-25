package p083f9;

import p330wf.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class m0 {
    public static final l0 Companion = new l0();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f35902a;

    public /* synthetic */ m0(int i10, long j) {
        if ((i10 & 1) == 0) {
            this.f35902a = 120L;
        } else {
            this.f35902a = j;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof m0) && this.f35902a == ((m0) obj).f35902a;
    }

    public final int hashCode() {
        return Long.hashCode(this.f35902a);
    }

    public final String toString() {
        return "CtrlUpdateDelayConfig(delaySec=" + this.f35902a + ")";
    }
}
