package A7;

import A0.AbstractC0055b;
import com.meizu.cloud.pushsdk.handler.e;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int[] f1256a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f1257b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f1258c;

    public d(int i7, int i10, int[] iArr) {
        this.f1256a = iArr;
        this.f1257b = i7;
        this.f1258c = i10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && d.class == obj.getClass()) {
            d dVar = (d) obj;
            if (this.f1257b == dVar.f1257b && this.f1258c == dVar.f1258c && Arrays.equals(this.f1256a, dVar.f1256a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((Arrays.hashCode(this.f1256a) * 31) + this.f1257b) * 31) + this.f1258c;
    }

    public final String toString() {
        return AbstractC0055b.n(e.i(this.f1257b, "ScaledPixels(pixels=", Arrays.toString(this.f1256a), ", width=", ", height="), ")", this.f1258c);
    }
}
