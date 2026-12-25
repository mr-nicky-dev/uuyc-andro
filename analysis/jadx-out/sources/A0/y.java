package A0;

import B1.AbstractC0149s;
import B1.C0156z;
import B1.W;
import B1.Z;
import F0.L0;
import Z0.I;
import android.graphics.Matrix;
import android.os.Build;
import android.view.View;
import android.view.inputmethod.CursorAnchorInfo;
import android.view.inputmethod.InputMethodManager;
import p204o1.InterfaceC2258y;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0058e f1152a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final w f1153b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f1155d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f1156e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f1157f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f1158g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f1159h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f1160i;
    public G1.u j;
    public W k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public p004a3.E f1161l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Y0.c f1162m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Y0.c f1163n;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f1154c = new Object();

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final CursorAnchorInfo.Builder f1164o = new CursorAnchorInfo.Builder();

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final float[] f1165p = Z0.A.a();

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final Matrix f1166q = new Matrix();

    public y(C0058e c0058e, w wVar) {
        this.f1152a = c0058e;
        this.f1153b = wVar;
    }

    public final void a() {
        CursorAnchorInfo.Builder builder;
        int iE;
        int iE2;
        w wVar = this.f1153b;
        InputMethodManager inputMethodManagerD = wVar.d();
        View view = (View) wVar.f1146b;
        if (!inputMethodManagerD.isActive(view) || this.j == null || this.f1161l == null || this.k == null || this.f1162m == null || this.f1163n == null) {
            return;
        }
        float[] fArr = this.f1165p;
        Z0.A.d(fArr);
        InterfaceC2258y interfaceC2258y = (InterfaceC2258y) ((L0) this.f1152a.f1096i.f1151r).getValue();
        if (interfaceC2258y != null) {
            if (!interfaceC2258y.h()) {
                interfaceC2258y = null;
            }
            if (interfaceC2258y != null) {
                interfaceC2258y.i(fArr);
            }
        }
        Y0.c cVar = this.f1163n;
        Oe.k.b(cVar);
        float f10 = -cVar.f15893a;
        Y0.c cVar2 = this.f1163n;
        Oe.k.b(cVar2);
        Z0.A.f(fArr, f10, -cVar2.f15894b);
        Matrix matrix = this.f1166q;
        I.m(matrix, fArr);
        G1.u uVar = this.j;
        Oe.k.b(uVar);
        long j = uVar.f6264b;
        p004a3.E e5 = this.f1161l;
        Oe.k.b(e5);
        W w4 = this.k;
        Oe.k.b(w4);
        C0156z c0156z = w4.f2099b;
        Y0.c cVar3 = this.f1162m;
        Oe.k.b(cVar3);
        float f11 = cVar3.f15896d;
        float f12 = cVar3.f15894b;
        Y0.c cVar4 = this.f1163n;
        Oe.k.b(cVar4);
        boolean z = this.f1157f;
        boolean z2 = this.f1158g;
        boolean z10 = this.f1159h;
        boolean z11 = this.f1160i;
        CursorAnchorInfo.Builder builder2 = this.f1164o;
        builder2.reset();
        builder2.setMatrix(matrix);
        Z z12 = uVar.f6265c;
        int iF = Z.f(j);
        builder2.setSelectionRange(iF, Z.e(j));
        if (!z || iF < 0) {
            builder = builder2;
        } else {
            e5.a(iF);
            Y0.c cVarC = w4.c(iF);
            float fU = p277t5.a.u(cVarC.f15893a, 0.0f, (int) (w4.f2100c >> 32));
            boolean zR = D5.h.r(cVar3, fU, cVarC.f15894b);
            boolean zR2 = D5.h.r(cVar3, fU, cVarC.f15896d);
            boolean z13 = w4.a(iF) == M1.j.f9047b;
            int i10 = (zR || zR2) ? 1 : 0;
            if (!zR || !zR2) {
                i10 |= 2;
            }
            if (z13) {
                i10 |= 4;
            }
            float f13 = cVarC.f15894b;
            float f14 = cVarC.f15896d;
            builder2.setInsertionMarkerLocation(fU, f13, f14, f14, i10);
            builder = builder2;
        }
        if (z2) {
            int iF2 = z12 != null ? Z.f(z12.f2114a) : -1;
            int iE3 = z12 != null ? Z.e(z12.f2114a) : -1;
            if (iF2 >= 0 && iF2 < iE3) {
                builder.setComposingText(iF2, uVar.f6263a.f2141b.subSequence(iF2, iE3));
                e5.a(iF2);
                e5.a(iE3);
                float[] fArr2 = new float[(iE3 - iF2) * 4];
                c0156z.a(AbstractC0149s.b(iF2, iE3), fArr2);
                int i11 = iF2;
                while (i11 < iE3) {
                    e5.a(i11);
                    int i12 = (i11 - iF2) * 4;
                    float f15 = fArr2[i12];
                    float f16 = fArr2[i12 + 1];
                    CursorAnchorInfo.Builder builder3 = builder;
                    float f17 = fArr2[i12 + 2];
                    float f18 = fArr2[i12 + 3];
                    int i13 = iE3;
                    int i14 = (cVar3.f15893a < f17 ? 1 : 0) & (f15 < cVar3.f15895c ? 1 : 0) & (f12 < f18 ? 1 : 0) & (f16 < f11 ? 1 : 0);
                    if (!D5.h.r(cVar3, f15, f16) || !D5.h.r(cVar3, f17, f18)) {
                        i14 |= 2;
                    }
                    int i15 = i14;
                    int i16 = i11;
                    builder3.addCharacterBounds(i16, f15, f16, f17, f18, w4.a(i11) == M1.j.f9047b ? i15 | 4 : i15);
                    builder = builder3;
                    i11 = i16 + 1;
                    iE3 = i13;
                }
            }
        }
        int i17 = Build.VERSION.SDK_INT;
        if (i17 >= 33 && z10) {
            builder.setEditorBoundsInfo(j.m().setEditorBounds(I.s(cVar4)).setHandwritingBounds(I.s(cVar4)).build());
        }
        if (i17 >= 34 && z11 && !cVar3.g() && (iE = c0156z.e(f12)) <= (iE2 = c0156z.e(f11))) {
            while (true) {
                builder.addVisibleLineBounds(w4.f(iE), c0156z.f(iE), w4.g(iE), c0156z.b(iE));
                if (iE == iE2) {
                    break;
                } else {
                    iE++;
                }
            }
        }
        wVar.d().updateCursorAnchorInfo(view, builder.build());
        this.f1156e = false;
    }
}
