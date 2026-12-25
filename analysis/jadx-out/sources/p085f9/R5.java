package p085f9;

import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class R5 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final P5 f35319a;

    public R5(P5 p10) {
        this.f35319a = p10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof R5) && k.a(this.f35319a, ((R5) obj).f35319a);
    }

    public final int hashCode() {
        return this.f35319a.hashCode();
    }

    public final String toString() {
        return "WaitControlledUserConfirmDialogState(state=" + this.f35319a + ")";
    }
}
