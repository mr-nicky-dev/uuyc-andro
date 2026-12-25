package Q9;

import android.graphics.Paint;
import android.graphics.Path;

/* JADX INFO: renamed from: Q9.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0702d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Path f11767a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Paint f11768b;

    public C0702d(Path path, Paint paint) {
        Oe.k.e(paint, "paint");
        this.f11767a = path;
        this.f11768b = paint;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0702d)) {
            return false;
        }
        C0702d c0702d = (C0702d) obj;
        return Oe.k.a(this.f11767a, c0702d.f11767a) && Oe.k.a(this.f11768b, c0702d.f11768b);
    }

    public final int hashCode() {
        return this.f11768b.hashCode() + (this.f11767a.hashCode() * 31);
    }

    public final String toString() {
        return "StrokeRender(path=" + this.f11767a + ", paint=" + this.f11768b + ")";
    }
}
