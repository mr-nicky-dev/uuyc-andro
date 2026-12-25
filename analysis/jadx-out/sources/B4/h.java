package B4;

import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.os.Build;
import java.util.ArrayList;
import java.util.List;
import p286u.AbstractC2594p;
import p362z4.v;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class h implements f, C4.a, l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Path f2234a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final A4.a f2235b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final H4.b f2236c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f2237d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f2238e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayList f2239f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C4.f f2240g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C4.f f2241h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public C4.r f2242i;
    public final p362z4.s j;
    public C4.e k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f2243l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final C4.h f2244m;

    public h(p362z4.s sVar, H4.b bVar, G4.l lVar) {
        PorterDuff.Mode mode;
        Path path = new Path();
        this.f2234a = path;
        int i10 = 0;
        A4.a aVar = new A4.a(1, 0);
        this.f2235b = aVar;
        this.f2239f = new ArrayList();
        this.f2236c = bVar;
        String str = lVar.f6379c;
        F4.a aVar2 = lVar.f6381e;
        F4.a aVar3 = lVar.f6380d;
        this.f2237d = str;
        this.f2238e = lVar.f6382f;
        this.j = sVar;
        if (bVar.k() != null) {
            C4.e eVarA = ((F4.b) bVar.k().f39509a).a();
            this.k = eVarA;
            eVarA.a(this);
            bVar.d(this.k);
        }
        if (bVar.l() != null) {
            this.f2244m = new C4.h(this, bVar, bVar.l());
        }
        if (aVar3 == null) {
            this.f2240g = null;
            this.f2241h = null;
            return;
        }
        int iL = AbstractC2594p.l(bVar.f6999p.f7044y);
        if (iL == 2) {
            i10 = 15;
        } else if (iL == 3) {
            i10 = 16;
        } else if (iL == 4) {
            i10 = 17;
        } else if (iL == 5) {
            i10 = 18;
        } else if (iL == 16) {
            i10 = 13;
        }
        int i11 = p191n2.c.f42212a;
        if (Build.VERSION.SDK_INT >= 29) {
            T3.b.k(aVar, i10 != 0 ? T3.b.i(i10) : null);
        } else if (i10 != 0) {
            switch (AbstractC2594p.l(i10)) {
                case 0:
                    mode = PorterDuff.Mode.CLEAR;
                    break;
                case 1:
                    mode = PorterDuff.Mode.SRC;
                    break;
                case 2:
                    mode = PorterDuff.Mode.DST;
                    break;
                case 3:
                    mode = PorterDuff.Mode.SRC_OVER;
                    break;
                case 4:
                    mode = PorterDuff.Mode.DST_OVER;
                    break;
                case 5:
                    mode = PorterDuff.Mode.SRC_IN;
                    break;
                case 6:
                    mode = PorterDuff.Mode.DST_IN;
                    break;
                case 7:
                    mode = PorterDuff.Mode.SRC_OUT;
                    break;
                case 8:
                    mode = PorterDuff.Mode.DST_OUT;
                    break;
                case 9:
                    mode = PorterDuff.Mode.SRC_ATOP;
                    break;
                case 10:
                    mode = PorterDuff.Mode.DST_ATOP;
                    break;
                case 11:
                    mode = PorterDuff.Mode.XOR;
                    break;
                case 12:
                    mode = PorterDuff.Mode.ADD;
                    break;
                case 13:
                    mode = PorterDuff.Mode.MULTIPLY;
                    break;
                case 14:
                    mode = PorterDuff.Mode.SCREEN;
                    break;
                case 15:
                    mode = PorterDuff.Mode.OVERLAY;
                    break;
                case 16:
                    mode = PorterDuff.Mode.DARKEN;
                    break;
                case 17:
                    mode = PorterDuff.Mode.LIGHTEN;
                    break;
                default:
                    mode = null;
                    break;
            }
            aVar.setXfermode(mode != null ? new PorterDuffXfermode(mode) : null);
        } else {
            aVar.setXfermode(null);
        }
        path.setFillType(lVar.f6378b);
        C4.e eVarA2 = aVar3.a();
        this.f2240g = (C4.f) eVarA2;
        eVarA2.a(this);
        bVar.d(eVarA2);
        C4.e eVarA3 = aVar2.a();
        this.f2241h = (C4.f) eVarA3;
        eVarA3.a(this);
        bVar.d(eVarA3);
    }

    @Override // C4.a
    public final void a() {
        this.j.invalidateSelf();
    }

    @Override // B4.d
    public final void b(List list, List list2) {
        for (int i10 = 0; i10 < list2.size(); i10++) {
            d dVar = (d) list2.get(i10);
            if (dVar instanceof n) {
                this.f2239f.add((n) dVar);
            }
        }
    }

    @Override // B4.f
    public final void c(RectF rectF, Matrix matrix, boolean z) {
        Path path = this.f2234a;
        path.reset();
        int i10 = 0;
        while (true) {
            ArrayList arrayList = this.f2239f;
            if (i10 >= arrayList.size()) {
                path.computeBounds(rectF, false);
                rectF.set(rectF.left - 1.0f, rectF.top - 1.0f, rectF.right + 1.0f, rectF.bottom + 1.0f);
                return;
            } else {
                path.addPath(((n) arrayList.get(i10)).getPath(), matrix);
                i10++;
            }
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // B4.f
    public final void e(Canvas canvas, Matrix matrix, int i10) {
        BlurMaskFilter blurMaskFilter;
        if (this.f2238e) {
            return;
        }
        C4.f fVar = this.f2240g;
        int iK = fVar.k(fVar.f3401c.d(), fVar.c());
        int iIntValue = (int) ((((i10 / 255.0f) * ((Integer) this.f2241h.e()).intValue()) / 100.0f) * 255.0f);
        PointF pointF = L4.f.f8810a;
        int i11 = 0;
        int iMax = (Math.max(0, Math.min(255, iIntValue)) << 24) | (iK & 16777215);
        A4.a aVar = this.f2235b;
        aVar.setColor(iMax);
        C4.r rVar = this.f2242i;
        if (rVar != null) {
            aVar.setColorFilter((ColorFilter) rVar.e());
        }
        C4.e eVar = this.k;
        if (eVar != null) {
            float fFloatValue = ((Float) eVar.e()).floatValue();
            if (fFloatValue == 0.0f) {
                aVar.setMaskFilter(null);
            } else if (fFloatValue != this.f2243l) {
                H4.b bVar = this.f2236c;
                if (bVar.f6984A == fFloatValue) {
                    blurMaskFilter = bVar.f6985B;
                } else {
                    BlurMaskFilter blurMaskFilter2 = new BlurMaskFilter(fFloatValue / 2.0f, BlurMaskFilter.Blur.NORMAL);
                    bVar.f6985B = blurMaskFilter2;
                    bVar.f6984A = fFloatValue;
                    blurMaskFilter = blurMaskFilter2;
                }
                aVar.setMaskFilter(blurMaskFilter);
            }
            this.f2243l = fFloatValue;
        }
        C4.h hVar = this.f2244m;
        if (hVar != null) {
            hVar.b(aVar);
        }
        Path path = this.f2234a;
        path.reset();
        while (true) {
            ArrayList arrayList = this.f2239f;
            if (i11 >= arrayList.size()) {
                canvas.drawPath(path, aVar);
                return;
            } else {
                path.addPath(((n) arrayList.get(i11)).getPath(), matrix);
                i11++;
            }
        }
    }

    @Override // E4.f
    public final void f(E4.e eVar, int i10, ArrayList arrayList, E4.e eVar2) {
        L4.f.f(eVar, i10, arrayList, eVar2, this);
    }

    @Override // E4.f
    public final void g(U3.l lVar, Object obj) {
        PointF pointF = v.f48937a;
        if (obj == 1) {
            this.f2240g.j(lVar);
            return;
        }
        if (obj == 4) {
            this.f2241h.j(lVar);
            return;
        }
        ColorFilter colorFilter = v.f48932F;
        H4.b bVar = this.f2236c;
        if (obj == colorFilter) {
            C4.r rVar = this.f2242i;
            if (rVar != null) {
                bVar.o(rVar);
            }
            C4.r rVar2 = new C4.r(lVar, null);
            this.f2242i = rVar2;
            rVar2.a(this);
            bVar.d(this.f2242i);
            return;
        }
        if (obj == v.f48941e) {
            C4.e eVar = this.k;
            if (eVar != null) {
                eVar.j(lVar);
                return;
            }
            C4.r rVar3 = new C4.r(lVar, null);
            this.k = rVar3;
            rVar3.a(this);
            bVar.d(this.k);
            return;
        }
        C4.h hVar = this.f2244m;
        if (obj == 5 && hVar != null) {
            hVar.f3410b.j(lVar);
            return;
        }
        if (obj == v.f48928B && hVar != null) {
            hVar.c(lVar);
            return;
        }
        if (obj == v.f48929C && hVar != null) {
            hVar.f3412d.j(lVar);
            return;
        }
        if (obj == v.f48930D && hVar != null) {
            hVar.f3413e.j(lVar);
        } else {
            if (obj != v.f48931E || hVar == null) {
                return;
            }
            hVar.f3414f.j(lVar);
        }
    }

    @Override // B4.d
    public final String getName() {
        return this.f2237d;
    }
}
