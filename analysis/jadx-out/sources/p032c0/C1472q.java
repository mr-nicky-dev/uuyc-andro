package p032c0;

import N1.f;
import Z0.O;

/* JADX INFO: renamed from: c0.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1472q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f22162a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final O f22163b;

    public C1472q(float f10, O o5) {
        this.f22162a = f10;
        this.f22163b = o5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1472q)) {
            return false;
        }
        C1472q c1472q = (C1472q) obj;
        return f.a(this.f22162a, c1472q.f22162a) && this.f22163b.equals(c1472q.f22163b);
    }

    public final int hashCode() {
        return this.f22163b.hashCode() + (Float.hashCode(this.f22162a) * 31);
    }

    public final String toString() {
        return "BorderStroke(width=" + ((Object) f.b(this.f22162a)) + ", brush=" + this.f22163b + ')';
    }
}
