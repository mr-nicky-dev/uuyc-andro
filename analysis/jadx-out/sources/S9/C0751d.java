package S9;

import android.graphics.Paint;
import android.graphics.Path;

/* JADX INFO: renamed from: S9.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0751d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Path f12840a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Paint f12841b;

    public C0751d(Path path, Paint paint) {
        Qe.k.e(paint, "paint");
        this.f12840a = path;
        this.f12841b = paint;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0751d)) {
            return false;
        }
        C0751d c0751d = (C0751d) obj;
        return Qe.k.a(this.f12840a, c0751d.f12840a) && Qe.k.a(this.f12841b, c0751d.f12841b);
    }

    public final int hashCode() {
        return this.f12841b.hashCode() + (this.f12840a.hashCode() * 31);
    }

    public final String toString() {
        return "StrokeRender(path=" + this.f12840a + ", paint=" + this.f12841b + ")";
    }
}
