package B4;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PointF;
import p286u.AbstractC2594p;
import p362z4.v;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class t extends b {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final H4.b f2323r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final String f2324s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final boolean f2325t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final C4.f f2326u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public C4.r f2327v;

    /* JADX WARN: Illegal instructions before constructor call */
    public t(p362z4.s sVar, H4.b bVar, G4.o oVar) {
        int iL = AbstractC2594p.l(oVar.f6396g);
        Paint.Cap cap = iL != 0 ? iL != 1 ? Paint.Cap.SQUARE : Paint.Cap.ROUND : Paint.Cap.BUTT;
        int iL2 = AbstractC2594p.l(oVar.f6397h);
        super(sVar, bVar, cap, iL2 != 0 ? iL2 != 1 ? iL2 != 2 ? null : Paint.Join.BEVEL : Paint.Join.ROUND : Paint.Join.MITER, oVar.f6398i, oVar.f6394e, oVar.f6395f, oVar.f6392c, oVar.f6391b);
        this.f2323r = bVar;
        this.f2324s = oVar.f6390a;
        this.f2325t = oVar.j;
        C4.e eVarA = oVar.f6393d.a();
        this.f2326u = (C4.f) eVarA;
        eVarA.a(this);
        bVar.d(eVarA);
    }

    @Override // B4.b, B4.f
    public final void e(Canvas canvas, Matrix matrix, int i10) {
        if (this.f2325t) {
            return;
        }
        C4.f fVar = this.f2326u;
        int iK = fVar.k(fVar.f3401c.d(), fVar.c());
        A4.a aVar = this.f2208i;
        aVar.setColor(iK);
        C4.r rVar = this.f2327v;
        if (rVar != null) {
            aVar.setColorFilter((ColorFilter) rVar.e());
        }
        super.e(canvas, matrix, i10);
    }

    @Override // B4.b, E4.f
    public final void g(U3.l lVar, Object obj) {
        super.g(lVar, obj);
        PointF pointF = v.f48937a;
        C4.f fVar = this.f2326u;
        if (obj == 2) {
            fVar.j(lVar);
            return;
        }
        if (obj == v.f48932F) {
            C4.r rVar = this.f2327v;
            H4.b bVar = this.f2323r;
            if (rVar != null) {
                bVar.o(rVar);
            }
            C4.r rVar2 = new C4.r(lVar, null);
            this.f2327v = rVar2;
            rVar2.a(this);
            bVar.d(fVar);
        }
    }

    @Override // B4.d
    public final String getName() {
        return this.f2324s;
    }
}
