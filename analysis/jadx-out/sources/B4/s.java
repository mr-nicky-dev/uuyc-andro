package B4;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PointF;
import p287u.AbstractC2552p;
import p365z4.v;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class s extends b {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final H4.b f2366r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final String f2367s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final boolean f2368t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final C4.f f2369u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public C4.r f2370v;

    /* JADX WARN: Illegal instructions before constructor call */
    public s(p365z4.s sVar, H4.b bVar, G4.o oVar) {
        int iL = AbstractC2552p.l(oVar.f6995g);
        Paint.Cap cap = iL != 0 ? iL != 1 ? Paint.Cap.SQUARE : Paint.Cap.ROUND : Paint.Cap.BUTT;
        int iL2 = AbstractC2552p.l(oVar.f6996h);
        super(sVar, bVar, cap, iL2 != 0 ? iL2 != 1 ? iL2 != 2 ? null : Paint.Join.BEVEL : Paint.Join.ROUND : Paint.Join.MITER, oVar.f6997i, oVar.f6993e, oVar.f6994f, oVar.f6991c, oVar.f6990b);
        this.f2366r = bVar;
        this.f2367s = oVar.f6989a;
        this.f2368t = oVar.j;
        C4.e eVarB = oVar.f6992d.b();
        this.f2369u = (C4.f) eVarB;
        eVarB.a(this);
        bVar.d(eVarB);
    }

    @Override // B4.b, B4.e
    public final void e(Canvas canvas, Matrix matrix, int i7) {
        if (this.f2368t) {
            return;
        }
        C4.f fVar = this.f2369u;
        int iK = fVar.k(fVar.f3138c.g(), fVar.c());
        A4.a aVar = this.f2253i;
        aVar.setColor(iK);
        C4.r rVar = this.f2370v;
        if (rVar != null) {
            aVar.setColorFilter((ColorFilter) rVar.e());
        }
        super.e(canvas, matrix, i7);
    }

    @Override // B4.b, E4.f
    public final void g(U3.l lVar, Object obj) {
        super.g(lVar, obj);
        PointF pointF = v.f49205a;
        C4.f fVar = this.f2369u;
        if (obj == 2) {
            fVar.j(lVar);
            return;
        }
        if (obj == v.f49200F) {
            C4.r rVar = this.f2370v;
            H4.b bVar = this.f2366r;
            if (rVar != null) {
                bVar.o(rVar);
            }
            C4.r rVar2 = new C4.r(lVar, null);
            this.f2370v = rVar2;
            rVar2.a(this);
            bVar.d(fVar);
        }
    }

    @Override // B4.c
    public final String getName() {
        return this.f2367s;
    }
}
