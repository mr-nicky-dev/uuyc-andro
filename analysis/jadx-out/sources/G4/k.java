package G4;

import A0.AbstractC0055b;
import android.graphics.PointF;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f6973a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public PointF f6974b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f6975c;

    public k(PointF pointF, boolean z, List list) {
        this.f6974b = pointF;
        this.f6975c = z;
        this.f6973a = new ArrayList(list);
    }

    public final void a(float f10, float f11) {
        if (this.f6974b == null) {
            this.f6974b = new PointF();
        }
        this.f6974b.set(f10, f11);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("ShapeData{numCurves=");
        sb2.append(this.f6973a.size());
        sb2.append("closed=");
        return AbstractC0055b.p(sb2, this.f6975c, '}');
    }

    public k() {
        this.f6973a = new ArrayList();
    }
}
