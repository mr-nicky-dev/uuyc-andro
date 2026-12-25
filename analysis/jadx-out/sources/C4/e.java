package C4;

import android.view.animation.Interpolator;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class e {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final b f3401c;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public U3.l f3403e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f3399a = new ArrayList(1);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f3400b = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f3402d = 0.0f;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f3404f = null;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f3405g = -1.0f;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f3406h = -1.0f;

    public e(List list) {
        b dVar;
        if (list.isEmpty()) {
            dVar = new Q4.a();
        } else {
            dVar = list.size() == 1 ? new d(list) : new c(list);
        }
        this.f3401c = dVar;
    }

    public final void a(a aVar) {
        this.f3399a.add(aVar);
    }

    public float b() {
        if (this.f3406h == -1.0f) {
            this.f3406h = this.f3401c.j();
        }
        return this.f3406h;
    }

    public final float c() {
        M4.a aVarD = this.f3401c.d();
        if (aVarD == null || aVarD.c()) {
            return 0.0f;
        }
        return aVarD.f9188d.getInterpolation(d());
    }

    public final float d() {
        if (this.f3400b) {
            return 0.0f;
        }
        M4.a aVarD = this.f3401c.d();
        if (aVarD.c()) {
            return 0.0f;
        }
        return (this.f3402d - aVarD.b()) / (aVarD.a() - aVarD.b());
    }

    public Object e() {
        float fD = d();
        U3.l lVar = this.f3403e;
        b bVar = this.f3401c;
        if (lVar == null && bVar.c(fD)) {
            return this.f3404f;
        }
        M4.a aVarD = bVar.d();
        Interpolator interpolator = aVarD.f9189e;
        Interpolator interpolator2 = aVarD.f9190f;
        Object objF = (interpolator == null || interpolator2 == null) ? f(aVarD, c()) : g(aVarD, fD, interpolator.getInterpolation(fD), interpolator2.getInterpolation(fD));
        this.f3404f = objF;
        return objF;
    }

    public abstract Object f(M4.a aVar, float f10);

    public Object g(M4.a aVar, float f10, float f11, float f12) {
        throw new UnsupportedOperationException("This animation does not support split dimensions!");
    }

    public void h() {
        int i10 = 0;
        while (true) {
            ArrayList arrayList = this.f3399a;
            if (i10 >= arrayList.size()) {
                return;
            }
            ((a) arrayList.get(i10)).a();
            i10++;
        }
    }

    public void i(float f10) {
        b bVar = this.f3401c;
        if (bVar.isEmpty()) {
            return;
        }
        if (this.f3405g == -1.0f) {
            this.f3405g = bVar.k();
        }
        float f11 = this.f3405g;
        if (f10 < f11) {
            if (f11 == -1.0f) {
                this.f3405g = bVar.k();
            }
            f10 = this.f3405g;
        } else if (f10 > b()) {
            f10 = b();
        }
        if (f10 == this.f3402d) {
            return;
        }
        this.f3402d = f10;
        if (bVar.f(f10)) {
            h();
        }
    }

    public final void j(U3.l lVar) {
        U3.l lVar2 = this.f3403e;
        if (lVar2 != null) {
            lVar2.getClass();
        }
        this.f3403e = lVar;
    }
}
