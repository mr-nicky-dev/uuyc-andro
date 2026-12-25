package E3;

import A0.AbstractC0055b;
import Qe.k;
import android.graphics.Rect;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f4983a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f4984b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f4985c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f4986d;

    public b(Rect rect) {
        int i7 = rect.left;
        int i10 = rect.top;
        int i11 = rect.right;
        int i12 = rect.bottom;
        this.f4983a = i7;
        this.f4984b = i10;
        this.f4985c = i11;
        this.f4986d = i12;
        if (i7 > i11) {
            throw new IllegalArgumentException(H.b.c(i7, i11, "Left must be less than or equal to right, left: ", ", right: ").toString());
        }
        if (i10 > i12) {
            throw new IllegalArgumentException(H.b.c(i10, i12, "top must be less than or equal to bottom, top: ", ", bottom: ").toString());
        }
    }

    public final Rect a() {
        return new Rect(this.f4983a, this.f4984b, this.f4985c, this.f4986d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!b.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        k.c(obj, "null cannot be cast to non-null type androidx.window.core.Bounds");
        b bVar = (b) obj;
        return this.f4983a == bVar.f4983a && this.f4984b == bVar.f4984b && this.f4985c == bVar.f4985c && this.f4986d == bVar.f4986d;
    }

    public final int hashCode() {
        return (((((this.f4983a * 31) + this.f4984b) * 31) + this.f4985c) * 31) + this.f4986d;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(b.class.getSimpleName());
        sb2.append(" { [");
        sb2.append(this.f4983a);
        sb2.append(',');
        sb2.append(this.f4984b);
        sb2.append(',');
        sb2.append(this.f4985c);
        sb2.append(',');
        return AbstractC0055b.n(sb2, "] }", this.f4986d);
    }
}
