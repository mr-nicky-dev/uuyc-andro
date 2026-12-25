package E3;

import A0.AbstractC0055b;
import Oe.k;
import android.graphics.Rect;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f5040a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f5041b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f5042c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f5043d;

    public b(Rect rect) {
        int i10 = rect.left;
        int i11 = rect.top;
        int i12 = rect.right;
        int i13 = rect.bottom;
        this.f5040a = i10;
        this.f5041b = i11;
        this.f5042c = i12;
        this.f5043d = i13;
        if (i10 > i12) {
            throw new IllegalArgumentException(H.b.c(i10, i12, "Left must be less than or equal to right, left: ", ", right: ").toString());
        }
        if (i11 > i13) {
            throw new IllegalArgumentException(H.b.c(i11, i13, "top must be less than or equal to bottom, top: ", ", bottom: ").toString());
        }
    }

    public final Rect a() {
        return new Rect(this.f5040a, this.f5041b, this.f5042c, this.f5043d);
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
        return this.f5040a == bVar.f5040a && this.f5041b == bVar.f5041b && this.f5042c == bVar.f5042c && this.f5043d == bVar.f5043d;
    }

    public final int hashCode() {
        return (((((this.f5040a * 31) + this.f5041b) * 31) + this.f5042c) * 31) + this.f5043d;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(b.class.getSimpleName());
        sb2.append(" { [");
        sb2.append(this.f5040a);
        sb2.append(',');
        sb2.append(this.f5041b);
        sb2.append(',');
        sb2.append(this.f5042c);
        sb2.append(',');
        return AbstractC0055b.n(sb2, "] }", this.f5043d);
    }
}
