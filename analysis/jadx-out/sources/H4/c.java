package H4;

import C4.r;
import U3.l;
import X.C0907q;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import com.huawei.hms.framework.network.grs.GrsBaseInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p286u.AbstractC2594p;
import p362z4.s;
import p362z4.v;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends b {

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public C4.e f7009C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final ArrayList f7010D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final RectF f7011E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final RectF f7012F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final Paint f7013G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public float f7014H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public boolean f7015I;

    public c(s sVar, e eVar, List list, p362z4.g gVar) {
        b bVar;
        b cVar;
        String str;
        super(sVar, eVar);
        this.f7010D = new ArrayList();
        this.f7011E = new RectF();
        this.f7012F = new RectF();
        this.f7013G = new Paint();
        this.f7015I = true;
        F4.b bVar2 = eVar.f7038s;
        if (bVar2 != null) {
            C4.e eVarA = bVar2.a();
            this.f7009C = eVarA;
            d(eVarA);
            this.f7009C.a(this);
        } else {
            this.f7009C = null;
        }
        C0907q c0907q = new C0907q(gVar.j.size());
        int size = list.size() - 1;
        b bVar3 = null;
        while (true) {
            if (size < 0) {
                for (int i10 = 0; i10 < c0907q.h(); i10++) {
                    b bVar4 = (b) c0907q.b(c0907q.e(i10));
                    if (bVar4 != null && (bVar = (b) c0907q.b(bVar4.f6999p.f7027f)) != null) {
                        bVar4.f7003t = bVar;
                    }
                }
                return;
            }
            e eVar2 = (e) list.get(size);
            int iL = AbstractC2594p.l(eVar2.f7026e);
            if (iL == 0) {
                cVar = new c(sVar, eVar2, (List) gVar.f48838c.get(eVar2.f7028g), gVar);
            } else if (iL == 1) {
                cVar = new h(sVar, eVar2);
            } else if (iL == 2) {
                cVar = new d(sVar, eVar2);
            } else if (iL == 3) {
                cVar = new f(sVar, eVar2);
            } else if (iL == 4) {
                cVar = new g(sVar, eVar2, this, gVar);
            } else if (iL != 5) {
                switch (eVar2.f7026e) {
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
                c0907q.f(cVar.f6999p.f7025d, cVar);
                if (bVar3 != null) {
                    bVar3.f7002s = cVar;
                    bVar3 = null;
                } else {
                    this.f7010D.add(0, cVar);
                    int iL2 = AbstractC2594p.l(eVar2.f7040u);
                    if (iL2 == 1 || iL2 == 2) {
                        bVar3 = cVar;
                    }
                }
            }
            size--;
        }
    }

    @Override // H4.b, B4.f
    public final void c(RectF rectF, Matrix matrix, boolean z) {
        super.c(rectF, matrix, z);
        ArrayList arrayList = this.f7010D;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            RectF rectF2 = this.f7011E;
            rectF2.set(0.0f, 0.0f, 0.0f, 0.0f);
            ((b) arrayList.get(size)).c(rectF2, this.f6997n, true);
            rectF.union(rectF2);
        }
    }

    @Override // H4.b, E4.f
    public final void g(l lVar, Object obj) {
        super.g(lVar, obj);
        if (obj == v.z) {
            r rVar = new r(lVar, null);
            this.f7009C = rVar;
            rVar.a(this);
            d(this.f7009C);
        }
    }

    @Override // H4.b
    public final void j(Canvas canvas, Matrix matrix, int i10) {
        e eVar = this.f6999p;
        float f10 = eVar.f7034o;
        float f11 = eVar.f7035p;
        RectF rectF = this.f7012F;
        rectF.set(0.0f, 0.0f, f10, f11);
        matrix.mapRect(rectF);
        boolean z = this.f6998o.f48914s;
        ArrayList arrayList = this.f7010D;
        boolean z2 = z && arrayList.size() > 1 && i10 != 255;
        if (z2) {
            Paint paint = this.f7013G;
            paint.setAlpha(i10);
            F.b bVar = L4.g.f8811a;
            canvas.saveLayer(rectF, paint);
        } else {
            canvas.save();
        }
        if (z2) {
            i10 = 255;
        }
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (((this.f7015I || !"__container".equals(eVar.f7024c)) && !rectF.isEmpty()) ? canvas.clipRect(rectF) : true) {
                ((b) arrayList.get(size)).e(canvas, matrix, i10);
            }
        }
        canvas.restore();
    }

    @Override // H4.b
    public final void p(E4.e eVar, int i10, ArrayList arrayList, E4.e eVar2) {
        int i11 = 0;
        while (true) {
            ArrayList arrayList2 = this.f7010D;
            if (i11 >= arrayList2.size()) {
                return;
            }
            ((b) arrayList2.get(i11)).f(eVar, i10, arrayList, eVar2);
            i11++;
        }
    }

    @Override // H4.b
    public final void q(boolean z) {
        super.q(z);
        Iterator it = this.f7010D.iterator();
        while (it.hasNext()) {
            ((b) it.next()).q(z);
        }
    }

    @Override // H4.b
    public final void r(float f10) {
        this.f7014H = f10;
        super.r(f10);
        C4.e eVar = this.f7009C;
        e eVar2 = this.f6999p;
        if (eVar != null) {
            p362z4.g gVar = this.f6998o.f48898a;
            f10 = ((((Float) eVar.e()).floatValue() * eVar2.f7023b.f48847n) - eVar2.f7023b.f48845l) / ((gVar.f48846m - gVar.f48845l) + 0.01f);
        }
        if (this.f7009C == null) {
            float f11 = eVar2.f7033n;
            p362z4.g gVar2 = eVar2.f7023b;
            f10 -= f11 / (gVar2.f48846m - gVar2.f48845l);
        }
        if (eVar2.f7032m != 0.0f && !"__container".equals(eVar2.f7024c)) {
            f10 /= eVar2.f7032m;
        }
        ArrayList arrayList = this.f7010D;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            ((b) arrayList.get(size)).r(f10);
        }
    }
}
