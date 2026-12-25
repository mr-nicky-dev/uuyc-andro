package N6;

import android.graphics.RectF;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d f9503a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f9504b;

    public b(float f10, d dVar) {
        while (dVar instanceof b) {
            dVar = ((b) dVar).f9503a;
            f10 += ((b) dVar).f9504b;
        }
        this.f9503a = dVar;
        this.f9504b = f10;
    }

    @Override // N6.d
    public final float a(RectF rectF) {
        return Math.max(0.0f, this.f9503a.a(rectF) + this.f9504b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.f9503a.equals(bVar.f9503a) && this.f9504b == bVar.f9504b;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f9503a, Float.valueOf(this.f9504b)});
    }
}
