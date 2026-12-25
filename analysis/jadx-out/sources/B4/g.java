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
import p287u.AbstractC2552p;
import p365z4.v;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g implements e, C4.a, k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Path f2277a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final A4.a f2278b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final H4.b f2279c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f2280d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f2281e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayList f2282f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C4.f f2283g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C4.f f2284h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public C4.r f2285i;
    public final p365z4.s j;
    public C4.e k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f2286l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final C4.h f2287m;

    public g(p365z4.s sVar, H4.b bVar, G4.l lVar) {
        PorterDuff.Mode mode;
        Path path = new Path();
        this.f2277a = path;
        int i7 = 0;
        A4.a aVar = new A4.a(1, 0);
        this.f2278b = aVar;
        this.f2282f = new ArrayList();
        this.f2279c = bVar;
        String str = lVar.f6978c;
        F4.a aVar2 = lVar.f6980e;
        F4.a aVar3 = lVar.f6979d;
        this.f2280d = str;
        this.f2281e = lVar.f6981f;
        this.j = sVar;
        if (bVar.k() != null) {
            C4.e eVarB = ((F4.b) bVar.k().f41418b).b();
            this.k = eVarB;
            eVarB.a(this);
            bVar.d(this.k);
        }
        if (bVar.l() != null) {
            this.f2287m = new C4.h(this, bVar, bVar.l());
        }
        if (aVar3 == null) {
            this.f2283g = null;
            this.f2284h = null;
            return;
        }
        int iL = AbstractC2552p.l(bVar.f7472p.f7517y);
        if (iL == 2) {
            i7 = 15;
        } else if (iL == 3) {
            i7 = 16;
        } else if (iL == 4) {
            i7 = 17;
        } else if (iL == 5) {
            i7 = 18;
        } else if (iL == 16) {
            i7 = 13;
        }
        int i10 = p193n2.c.f42434a;
        if (Build.VERSION.SDK_INT >= 29) {
            T3.b.k(aVar, i7 != 0 ? T3.b.i(i7) : null);
        } else if (i7 != 0) {
            switch (AbstractC2552p.l(i7)) {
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
        path.setFillType(lVar.f6977b);
        C4.e eVarB2 = aVar3.b();
        this.f2283g = (C4.f) eVarB2;
        eVarB2.a(this);
        bVar.d(eVarB2);
        C4.e eVarB3 = aVar2.b();
        this.f2284h = (C4.f) eVarB3;
        eVarB3.a(this);
        bVar.d(eVarB3);
    }

    @Override // C4.a
    public final void a() {
        this.j.invalidateSelf();
    }

    @Override // B4.c
    public final void b(List list, List list2) {
        for (int i7 = 0; i7 < list2.size(); i7++) {
            c cVar = (c) list2.get(i7);
            if (cVar instanceof m) {
                this.f2282f.add((m) cVar);
            }
        }
    }

    @Override // B4.e
    public final void c(RectF rectF, Matrix matrix, boolean z) {
        Path path = this.f2277a;
        path.reset();
        int i7 = 0;
        while (true) {
            ArrayList arrayList = this.f2282f;
            if (i7 >= arrayList.size()) {
                path.computeBounds(rectF, false);
                rectF.set(rectF.left - 1.0f, rectF.top - 1.0f, rectF.right + 1.0f, rectF.bottom + 1.0f);
                return;
            } else {
                path.addPath(((m) arrayList.get(i7)).getPath(), matrix);
                i7++;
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
    @Override // B4.e
    public final void e(Canvas canvas, Matrix matrix, int i7) {
        BlurMaskFilter blurMaskFilter;
        if (this.f2281e) {
            return;
        }
        C4.f fVar = this.f2283g;
        int iK = fVar.k(fVar.f3138c.g(), fVar.c());
        int iIntValue = (int) ((((i7 / 255.0f) * ((Integer) this.f2284h.e()).intValue()) / 100.0f) * 255.0f);
        PointF pointF = L4.f.f9082a;
        int i10 = 0;
        int iMax = (Math.max(0, Math.min(255, iIntValue)) << 24) | (iK & 16777215);
        A4.a aVar = this.f2278b;
        aVar.setColor(iMax);
        C4.r rVar = this.f2285i;
        if (rVar != null) {
            aVar.setColorFilter((ColorFilter) rVar.e());
        }
        C4.e eVar = this.k;
        if (eVar != null) {
            float fFloatValue = ((Float) eVar.e()).floatValue();
            if (fFloatValue == 0.0f) {
                aVar.setMaskFilter(null);
            } else if (fFloatValue != this.f2286l) {
                H4.b bVar = this.f2279c;
                if (bVar.f7457A == fFloatValue) {
                    blurMaskFilter = bVar.f7458B;
                } else {
                    BlurMaskFilter blurMaskFilter2 = new BlurMaskFilter(fFloatValue / 2.0f, BlurMaskFilter.Blur.NORMAL);
                    bVar.f7458B = blurMaskFilter2;
                    bVar.f7457A = fFloatValue;
                    blurMaskFilter = blurMaskFilter2;
                }
                aVar.setMaskFilter(blurMaskFilter);
            }
            this.f2286l = fFloatValue;
        }
        C4.h hVar = this.f2287m;
        if (hVar != null) {
            hVar.b(aVar);
        }
        Path path = this.f2277a;
        path.reset();
        while (true) {
            ArrayList arrayList = this.f2282f;
            if (i10 >= arrayList.size()) {
                canvas.drawPath(path, aVar);
                return;
            } else {
                path.addPath(((m) arrayList.get(i10)).getPath(), matrix);
                i10++;
            }
        }
    }

    @Override // E4.f
    public final void f(E4.e eVar, int i7, ArrayList arrayList, E4.e eVar2) {
        L4.f.f(eVar, i7, arrayList, eVar2, this);
    }

    @Override // E4.f
    public final void g(U3.l lVar, Object obj) {
        PointF pointF = v.f49205a;
        if (obj == 1) {
            this.f2283g.j(lVar);
            return;
        }
        if (obj == 4) {
            this.f2284h.j(lVar);
            return;
        }
        ColorFilter colorFilter = v.f49200F;
        H4.b bVar = this.f2279c;
        if (obj == colorFilter) {
            C4.r rVar = this.f2285i;
            if (rVar != null) {
                bVar.o(rVar);
            }
            C4.r rVar2 = new C4.r(lVar, null);
            this.f2285i = rVar2;
            rVar2.a(this);
            bVar.d(this.f2285i);
            return;
        }
        if (obj == v.f49209e) {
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
        C4.h hVar = this.f2287m;
        if (obj == 5 && hVar != null) {
            hVar.f3147b.j(lVar);
            return;
        }
        if (obj == v.f49196B && hVar != null) {
            hVar.c(lVar);
            return;
        }
        if (obj == v.f49197C && hVar != null) {
            hVar.f3149d.j(lVar);
            return;
        }
        if (obj == v.f49198D && hVar != null) {
            hVar.f3150e.j(lVar);
        } else {
            if (obj != v.f49199E || hVar == null) {
                return;
            }
            hVar.f3151f.j(lVar);
        }
    }

    @Override // B4.c
    public final String getName() {
        return this.f2280d;
    }
}
