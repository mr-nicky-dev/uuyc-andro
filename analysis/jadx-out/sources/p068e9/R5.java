package p068e9;

import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class R5 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final P5 f33885a;

    public R5(P5 p10) {
        this.f33885a = p10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof R5) && k.a(this.f33885a, ((R5) obj).f33885a);
    }

    public final int hashCode() {
        return this.f33885a.hashCode();
    }

    public final String toString() {
        return "WaitControlledUserConfirmDialogState(state=" + this.f33885a + ")";
    }
}
