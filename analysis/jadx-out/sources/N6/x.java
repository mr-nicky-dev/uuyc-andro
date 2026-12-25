package N6;

import android.graphics.Matrix;
import android.graphics.Path;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f9584a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f9585b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f9586c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f9587d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f9588e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f9589f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ArrayList f9590g = new ArrayList();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ArrayList f9591h = new ArrayList();

    public x() {
        d(0.0f, 0.0f, 270.0f, 0.0f);
    }

    public final void a(float f10) {
        float f11 = this.f9588e;
        if (f11 == f10) {
            return;
        }
        float f12 = ((f10 - f11) + 360.0f) % 360.0f;
        if (f12 > 180.0f) {
            return;
        }
        float f13 = this.f9586c;
        float f14 = this.f9587d;
        t tVar = new t(f13, f14, f13, f14);
        tVar.f9577f = this.f9588e;
        tVar.f9578g = f12;
        this.f9591h.add(new r(tVar));
        this.f9588e = f10;
    }

    public final void b(Matrix matrix, Path path) {
        ArrayList arrayList = this.f9590g;
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            ((v) arrayList.get(i10)).a(matrix, path);
        }
    }

    public final void c(float f10, float f11) {
        u uVar = new u();
        uVar.f9579b = f10;
        uVar.f9580c = f11;
        this.f9590g.add(uVar);
        s sVar = new s(uVar, this.f9586c, this.f9587d);
        float fB = sVar.b() + 270.0f;
        float fB2 = sVar.b() + 270.0f;
        a(fB);
        this.f9591h.add(sVar);
        this.f9588e = fB2;
        this.f9586c = f10;
        this.f9587d = f11;
    }

    public final void d(float f10, float f11, float f12, float f13) {
        this.f9584a = f10;
        this.f9585b = f11;
        this.f9586c = f10;
        this.f9587d = f11;
        this.f9588e = f12;
        this.f9589f = (f12 + f13) % 360.0f;
        this.f9590g.clear();
        this.f9591h.clear();
    }
}
