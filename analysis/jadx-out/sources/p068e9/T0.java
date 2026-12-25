package p068e9;

import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class T0 extends AbstractC1676b1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f33922a;

    public T0(int i10) {
        this.f33922a = i10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof T0) && this.f33922a == ((T0) obj).f33922a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f33922a);
    }

    public final String toString() {
        return AbstractC2594p.c(this.f33922a, "ModifyShutdownTime(setTimeMinutes=", ")");
    }
}
