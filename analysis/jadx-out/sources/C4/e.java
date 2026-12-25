package C4;

import android.view.animation.Interpolator;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class e {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final b f3138c;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public U3.l f3140e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f3136a = new ArrayList(1);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f3137b = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f3139d = 0.0f;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f3141f = null;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f3142g = -1.0f;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f3143h = -1.0f;

    public e(List list) {
        b dVar;
        if (list.isEmpty()) {
            dVar = new p224p8.d();
        } else {
            dVar = list.size() == 1 ? new d(list) : new c(list);
        }
        this.f3138c = dVar;
    }

    public final void a(a aVar) {
        this.f3136a.add(aVar);
    }

    public float b() {
        if (this.f3143h == -1.0f) {
            this.f3143h = this.f3138c.i();
        }
        return this.f3143h;
    }

    public final float c() {
        M4.a aVarG = this.f3138c.g();
        if (aVarG == null || aVarG.c()) {
            return 0.0f;
        }
        return aVarG.f9441d.getInterpolation(d());
    }

    public final float d() {
        if (this.f3137b) {
            return 0.0f;
        }
        M4.a aVarG = this.f3138c.g();
        if (aVarG.c()) {
            return 0.0f;
        }
        return (this.f3139d - aVarG.b()) / (aVarG.a() - aVarG.b());
    }

    public Object e() {
        float fD = d();
        U3.l lVar = this.f3140e;
        b bVar = this.f3138c;
        if (lVar == null && bVar.f(fD)) {
            return this.f3141f;
        }
        M4.a aVarG = bVar.g();
        Interpolator interpolator = aVarG.f9442e;
        Interpolator interpolator2 = aVarG.f9443f;
        Object objF = (interpolator == null || interpolator2 == null) ? f(aVarG, c()) : g(aVarG, fD, interpolator.getInterpolation(fD), interpolator2.getInterpolation(fD));
        this.f3141f = objF;
        return objF;
    }

    public abstract Object f(M4.a aVar, float f10);

    public Object g(M4.a aVar, float f10, float f11, float f12) {
        throw new UnsupportedOperationException("This animation does not support split dimensions!");
    }

    public void h() {
        int i7 = 0;
        while (true) {
            ArrayList arrayList = this.f3136a;
            if (i7 >= arrayList.size()) {
                return;
            }
            ((a) arrayList.get(i7)).a();
            i7++;
        }
    }

    public void i(float f10) {
        b bVar = this.f3138c;
        if (bVar.isEmpty()) {
            return;
        }
        if (this.f3142g == -1.0f) {
            this.f3142g = bVar.j();
        }
        float f11 = this.f3142g;
        if (f10 < f11) {
            if (f11 == -1.0f) {
                this.f3142g = bVar.j();
            }
            f10 = this.f3142g;
        } else if (f10 > b()) {
            f10 = b();
        }
        if (f10 == this.f3139d) {
            return;
        }
        this.f3139d = f10;
        if (bVar.h(f10)) {
            h();
        }
    }

    public final void j(U3.l lVar) {
        U3.l lVar2 = this.f3140e;
        if (lVar2 != null) {
            lVar2.getClass();
        }
        this.f3140e = lVar;
    }
}
