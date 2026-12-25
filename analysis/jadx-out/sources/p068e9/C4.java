package p068e9;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f33413a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f33414b;

    public C4(int i10, int i11) {
        this.f33413a = i10;
        this.f33414b = i11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4)) {
            return false;
        }
        C4 c10 = (C4) obj;
        return this.f33413a == c10.f33413a && this.f33414b == c10.f33414b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f33414b) + (Integer.hashCode(this.f33413a) * 31);
    }

    public final String toString() {
        return AbstractC0055b.j(this.f33413a, this.f33414b, "QueueInfoState(waitMinutes=", ", position=", ")");
    }
}
