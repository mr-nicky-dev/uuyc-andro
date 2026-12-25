package N6;

import android.graphics.Matrix;
import android.graphics.Path;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f10086a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f10087b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f10088c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f10089d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f10090e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f10091f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ArrayList f10092g = new ArrayList();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ArrayList f10093h = new ArrayList();

    public x() {
        d(0.0f, 0.0f, 270.0f, 0.0f);
    }

    public final void a(float f10) {
        float f11 = this.f10090e;
        if (f11 == f10) {
            return;
        }
        float f12 = ((f10 - f11) + 360.0f) % 360.0f;
        if (f12 > 180.0f) {
            return;
        }
        float f13 = this.f10088c;
        float f14 = this.f10089d;
        t tVar = new t(f13, f14, f13, f14);
        tVar.f10079f = this.f10090e;
        tVar.f10080g = f12;
        this.f10093h.add(new r(tVar));
        this.f10090e = f10;
    }

    public final void b(Matrix matrix, Path path) {
        ArrayList arrayList = this.f10092g;
        int size = arrayList.size();
        for (int i7 = 0; i7 < size; i7++) {
            ((v) arrayList.get(i7)).a(matrix, path);
        }
    }

    public final void c(float f10, float f11) {
        u uVar = new u();
        uVar.f10081b = f10;
        uVar.f10082c = f11;
        this.f10092g.add(uVar);
        s sVar = new s(uVar, this.f10088c, this.f10089d);
        float fB = sVar.b() + 270.0f;
        float fB2 = sVar.b() + 270.0f;
        a(fB);
        this.f10093h.add(sVar);
        this.f10090e = fB2;
        this.f10088c = f10;
        this.f10089d = f11;
    }

    public final void d(float f10, float f11, float f12, float f13) {
        this.f10086a = f10;
        this.f10087b = f11;
        this.f10088c = f10;
        this.f10089d = f11;
        this.f10090e = f12;
        this.f10091f = (f12 + f13) % 360.0f;
        this.f10092g.clear();
        this.f10093h.clear();
    }
}
