package p061e0;

import A0.AbstractC0055b;
import Y0.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class V {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f32741a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f32742b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f32743c;

    public V(long j, long j10, boolean z) {
        this.f32741a = j;
        this.f32742b = j10;
        this.f32743c = z;
    }

    public final V a(V v5) {
        return new V(b.h(this.f32741a, v5.f32741a), Math.max(this.f32742b, v5.f32742b), this.f32743c);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof V)) {
            return false;
        }
        V v5 = (V) obj;
        return b.c(this.f32741a, v5.f32741a) && this.f32742b == v5.f32742b && this.f32743c == v5.f32743c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f32743c) + AbstractC0055b.c(Long.hashCode(this.f32741a) * 31, 31, this.f32742b);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("MouseWheelScrollDelta(value=");
        sb2.append((Object) b.j(this.f32741a));
        sb2.append(", timeMillis=");
        sb2.append(this.f32742b);
        sb2.append(", shouldApplyImmediately=");
        return AbstractC0055b.p(sb2, this.f32743c, ')');
    }
}
