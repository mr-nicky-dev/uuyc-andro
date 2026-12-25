package C0;

import A0.AbstractC0055b;

/* JADX INFO: renamed from: C0.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0270x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final M1.j f3339a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f3340b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f3341c;

    public C0270x(M1.j jVar, int i10, long j) {
        this.f3339a = jVar;
        this.f3340b = i10;
        this.f3341c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0270x)) {
            return false;
        }
        C0270x c0270x = (C0270x) obj;
        return this.f3339a == c0270x.f3339a && this.f3340b == c0270x.f3340b && this.f3341c == c0270x.f3341c;
    }

    public final int hashCode() {
        return Long.hashCode(this.f3341c) + AbstractC0055b.b(this.f3340b, this.f3339a.hashCode() * 31, 31);
    }

    public final String toString() {
        return "AnchorInfo(direction=" + this.f3339a + ", offset=" + this.f3340b + ", selectableId=" + this.f3341c + ')';
    }
}
