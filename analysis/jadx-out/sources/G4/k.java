package G4;

import A0.AbstractC0055b;
import android.graphics.PointF;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f6374a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public PointF f6375b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f6376c;

    public k(PointF pointF, boolean z, List list) {
        this.f6375b = pointF;
        this.f6376c = z;
        this.f6374a = new ArrayList(list);
    }

    public final void a(float f10, float f11) {
        if (this.f6375b == null) {
            this.f6375b = new PointF();
        }
        this.f6375b.set(f10, f11);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("ShapeData{numCurves=");
        sb2.append(this.f6374a.size());
        sb2.append("closed=");
        return AbstractC0055b.p(sb2, this.f6376c, '}');
    }

    public k() {
        this.f6374a = new ArrayList();
    }
}
