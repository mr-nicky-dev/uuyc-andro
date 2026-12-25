package p009a9;

import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class r implements s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f17300a;

    public r(int i10) {
        this.f17300a = i10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof r) && this.f17300a == ((r) obj).f17300a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f17300a);
    }

    public final String toString() {
        return AbstractC2594p.c(this.f17300a, "TrialSuccess(trialDays=", ")");
    }
}
