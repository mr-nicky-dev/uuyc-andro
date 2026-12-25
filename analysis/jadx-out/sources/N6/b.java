package N6;

import android.graphics.RectF;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d f10003a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f10004b;

    public b(float f10, d dVar) {
        while (dVar instanceof b) {
            dVar = ((b) dVar).f10003a;
            f10 += ((b) dVar).f10004b;
        }
        this.f10003a = dVar;
        this.f10004b = f10;
    }

    @Override // N6.d
    public final float a(RectF rectF) {
        return Math.max(0.0f, this.f10003a.a(rectF) + this.f10004b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.f10003a.equals(bVar.f10003a) && this.f10004b == bVar.f10004b;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f10003a, Float.valueOf(this.f10004b)});
    }
}
