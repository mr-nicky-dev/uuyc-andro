package H4;

import C4.r;
import U3.l;
import X.C0935q;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import com.huawei.hms.framework.network.grs.GrsBaseInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p287u.AbstractC2552p;
import p365z4.s;
import p365z4.v;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends b {

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public C4.e f7482C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final ArrayList f7483D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final RectF f7484E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final RectF f7485F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final Paint f7486G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public float f7487H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public boolean f7488I;

    public c(s sVar, e eVar, List list, p365z4.g gVar) {
        b bVar;
        b cVar;
        String str;
        super(sVar, eVar);
        this.f7483D = new ArrayList();
        this.f7484E = new RectF();
        this.f7485F = new RectF();
        this.f7486G = new Paint();
        this.f7488I = true;
        F4.b bVar2 = eVar.f7511s;
        if (bVar2 != null) {
            C4.e eVarB = bVar2.b();
            this.f7482C = eVarB;
            d(eVarB);
            this.f7482C.a(this);
        } else {
            this.f7482C = null;
        }
        C0935q c0935q = new C0935q(gVar.j.size());
        int size = list.size() - 1;
        b bVar3 = null;
        while (true) {
            if (size < 0) {
                for (int i7 = 0; i7 < c0935q.h(); i7++) {
                    b bVar4 = (b) c0935q.b(c0935q.e(i7));
                    if (bVar4 != null && (bVar = (b) c0935q.b(bVar4.f7472p.f7500f)) != null) {
                        bVar4.f7476t = bVar;
                    }
                }
                return;
            }
            e eVar2 = (e) list.get(size);
            int iL = AbstractC2552p.l(eVar2.f7499e);
            if (iL == 0) {
                cVar = new c(sVar, eVar2, (List) gVar.f49106c.get(eVar2.f7501g), gVar);
            } else if (iL == 1) {
                cVar = new h(sVar, eVar2);
            } else if (iL == 2) {
                cVar = new d(sVar, eVar2);
            } else if (iL == 3) {
                cVar = new f(sVar, eVar2);
            } else if (iL == 4) {
                cVar = new g(sVar, eVar2, this, gVar);
            } else if (iL != 5) {
                switch (eVar2.f7499e) {
                    case 1:
                        str = "PRE_COMP";
                        break;
                    case 2:
                        str = "SOLID";
                        break;
                    case 3:
                        str = "IMAGE";
                        break;
                    case 4:
                        str = "NULL";
                        break;
                    case 5:
                        str = "SHAPE";
                        break;
                    case 6:
                        str = "TEXT";
                        break;
                    case 7:
                        str = GrsBaseInfo.CountryCodeSource.UNKNOWN;
                        break;
                    default:
                        str = "null";
                        break;
                }
                L4.b.b("Unknown layer type ".concat(str));
                cVar = null;
            } else {
                cVar = new j(sVar, eVar2);
            }
            if (cVar != null) {
                c0935q.f(cVar.f7472p.f7498d, cVar);
                if (bVar3 != null) {
                    bVar3.f7475s = cVar;
                    bVar3 = null;
                } else {
                    this.f7483D.add(0, cVar);
                    int iL2 = AbstractC2552p.l(eVar2.f7513u);
                    if (iL2 == 1 || iL2 == 2) {
                        bVar3 = cVar;
                    }
                }
            }
            size--;
        }
    }

    @Override // H4.b, B4.e
    public final void c(RectF rectF, Matrix matrix, boolean z) {
        super.c(rectF, matrix, z);
        ArrayList arrayList = this.f7483D;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            RectF rectF2 = this.f7484E;
            rectF2.set(0.0f, 0.0f, 0.0f, 0.0f);
            ((b) arrayList.get(size)).c(rectF2, this.f7470n, true);
            rectF.union(rectF2);
        }
    }

    @Override // H4.b, E4.f
    public final void g(l lVar, Object obj) {
        super.g(lVar, obj);
        if (obj == v.z) {
            r rVar = new r(lVar, null);
            this.f7482C = rVar;
            rVar.a(this);
            d(this.f7482C);
        }
    }

    @Override // H4.b
    public final void j(Canvas canvas, Matrix matrix, int i7) {
        e eVar = this.f7472p;
        float f10 = eVar.f7507o;
        float f11 = eVar.f7508p;
        RectF rectF = this.f7485F;
        rectF.set(0.0f, 0.0f, f10, f11);
        matrix.mapRect(rectF);
        boolean z = this.f7471o.f49182s;
        ArrayList arrayList = this.f7483D;
        boolean z2 = z && arrayList.size() > 1 && i7 != 255;
        if (z2) {
            Paint paint = this.f7486G;
            paint.setAlpha(i7);
            F.b bVar = L4.g.f9083a;
            canvas.saveLayer(rectF, paint);
        } else {
            canvas.save();
        }
        if (z2) {
            i7 = 255;
        }
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (((this.f7488I || !"__container".equals(eVar.f7497c)) && !rectF.isEmpty()) ? canvas.clipRect(rectF) : true) {
                ((b) arrayList.get(size)).e(canvas, matrix, i7);
            }
        }
        canvas.restore();
    }

    @Override // H4.b
    public final void p(E4.e eVar, int i7, ArrayList arrayList, E4.e eVar2) {
        int i10 = 0;
        while (true) {
            ArrayList arrayList2 = this.f7483D;
            if (i10 >= arrayList2.size()) {
                return;
            }
            ((b) arrayList2.get(i10)).f(eVar, i7, arrayList, eVar2);
            i10++;
        }
    }

    @Override // H4.b
    public final void q(boolean z) {
        super.q(z);
        Iterator it = this.f7483D.iterator();
        while (it.hasNext()) {
            ((b) it.next()).q(z);
        }
    }

    @Override // H4.b
    public final void r(float f10) {
        this.f7487H = f10;
        super.r(f10);
        C4.e eVar = this.f7482C;
        e eVar2 = this.f7472p;
        if (eVar != null) {
            p365z4.g gVar = this.f7471o.f49166a;
            f10 = ((((Float) eVar.e()).floatValue() * eVar2.f7496b.f49115n) - eVar2.f7496b.f49113l) / ((gVar.f49114m - gVar.f49113l) + 0.01f);
        }
        if (this.f7482C == null) {
            float f11 = eVar2.f7506n;
            p365z4.g gVar2 = eVar2.f7496b;
            f10 -= f11 / (gVar2.f49114m - gVar2.f49113l);
        }
        if (eVar2.f7505m != 0.0f && !"__container".equals(eVar2.f7497c)) {
            f10 /= eVar2.f7505m;
        }
        ArrayList arrayList = this.f7483D;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            ((b) arrayList.get(size)).r(f10);
        }
    }
}
