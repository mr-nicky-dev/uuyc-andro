package G1;

import B1.AbstractC0118s;
import B1.C0125z;
import B1.V;
import B1.Y;
import Z0.I;
import android.graphics.Matrix;
import android.os.Build;
import android.view.View;
import android.view.inputmethod.CursorAnchorInfo;
import android.view.inputmethod.InputMethodManager;
import androidx.compose.ui.platform.AndroidComposeView;
import p004a3.D;

/* JADX INFO: renamed from: G1.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0530c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AndroidComposeView f6811a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p237q5.d f6812b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f6814d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f6815e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f6816f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f6817g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f6818h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f6819i;
    public u j;
    public V k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public D f6820l;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Y0.c f6822n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Y0.c f6823o;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f6813c = new Object();

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Pe.d f6821m = C0529b.f6805d;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final CursorAnchorInfo.Builder f6824p = new CursorAnchorInfo.Builder();

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final float[] f6825q = Z0.A.a();

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Matrix f6826r = new Matrix();

    public C0530c(AndroidComposeView androidComposeView, p237q5.d dVar) {
        this.f6811a = androidComposeView;
        this.f6812b = dVar;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [Ae.i, java.lang.Object] */
    public final void a() {
        CursorAnchorInfo.Builder builder;
        int iE;
        int iE2;
        p237q5.d dVar = this.f6812b;
        ?? r4 = dVar.f43969b;
        InputMethodManager inputMethodManager = (InputMethodManager) r4.getValue();
        View view = (View) dVar.f43968a;
        if (inputMethodManager.isActive(view)) {
            Pe.d dVar2 = this.f6821m;
            float[] fArr = this.f6825q;
            dVar2.f(new Z0.A(fArr));
            this.f6811a.p(fArr);
            Matrix matrix = this.f6826r;
            I.m(matrix, fArr);
            u uVar = this.j;
            Qe.k.b(uVar);
            long j = uVar.f6863b;
            D d9 = this.f6820l;
            Qe.k.b(d9);
            V v5 = this.k;
            Qe.k.b(v5);
            C0125z c0125z = v5.f2144b;
            Y0.c cVar = this.f6822n;
            Qe.k.b(cVar);
            float f10 = cVar.f15890d;
            float f11 = cVar.f15888b;
            Y0.c cVar2 = this.f6823o;
            Qe.k.b(cVar2);
            boolean z = this.f6816f;
            boolean z2 = this.f6817g;
            boolean z10 = this.f6818h;
            boolean z11 = this.f6819i;
            CursorAnchorInfo.Builder builder2 = this.f6824p;
            builder2.reset();
            builder2.setMatrix(matrix);
            Y y6 = uVar.f6864c;
            int iF = Y.f(j);
            builder2.setSelectionRange(iF, Y.e(j));
            if (!z || iF < 0) {
                builder = builder2;
            } else {
                d9.a(iF);
                Y0.c cVarC = v5.c(iF);
                float fM = p321w7.c.m(cVarC.f15887a, 0.0f, (int) (v5.f2145c >> 32));
                boolean zR = androidx.leanback.transition.e.r(cVar, fM, cVarC.f15888b);
                boolean zR2 = androidx.leanback.transition.e.r(cVar, fM, cVarC.f15890d);
                boolean z12 = v5.a(iF) == M1.j.f9304b;
                int i7 = (zR || zR2) ? 1 : 0;
                if (!zR || !zR2) {
                    i7 |= 2;
                }
                if (z12) {
                    i7 |= 4;
                }
                float f12 = cVarC.f15888b;
                float f13 = cVarC.f15890d;
                builder2.setInsertionMarkerLocation(fM, f12, f13, f13, i7);
                builder = builder2;
            }
            if (z2) {
                int iF2 = y6 != null ? Y.f(y6.f2159a) : -1;
                int iE3 = y6 != null ? Y.e(y6.f2159a) : -1;
                if (iF2 >= 0 && iF2 < iE3) {
                    builder.setComposingText(iF2, uVar.f6862a.f2186b.subSequence(iF2, iE3));
                    d9.a(iF2);
                    d9.a(iE3);
                    float[] fArr2 = new float[(iE3 - iF2) * 4];
                    c0125z.a(AbstractC0118s.b(iF2, iE3), fArr2);
                    int i10 = iF2;
                    while (i10 < iE3) {
                        d9.a(i10);
                        int i11 = (i10 - iF2) * 4;
                        float f14 = fArr2[i11];
                        float f15 = fArr2[i11 + 1];
                        float f16 = fArr2[i11 + 2];
                        float f17 = fArr2[i11 + 3];
                        CursorAnchorInfo.Builder builder3 = builder;
                        int i12 = (cVar.f15887a < f16 ? 1 : 0) & (f14 < cVar.f15889c ? 1 : 0) & (f11 < f17 ? 1 : 0) & (f15 < f10 ? 1 : 0);
                        if (!androidx.leanback.transition.e.r(cVar, f14, f15) || !androidx.leanback.transition.e.r(cVar, f16, f17)) {
                            i12 |= 2;
                        }
                        int i13 = i12;
                        int i14 = iE3;
                        builder3.addCharacterBounds(i10, f14, f15, f16, f17, v5.a(i10) == M1.j.f9304b ? i13 | 4 : i13);
                        builder = builder3;
                        i10++;
                        iE3 = i14;
                    }
                }
            }
            int i15 = Build.VERSION.SDK_INT;
            if (i15 >= 33 && z10) {
                builder.setEditorBoundsInfo(A0.j.m().setEditorBounds(I.s(cVar2)).setHandwritingBounds(I.s(cVar2)).build());
            }
            if (i15 >= 34 && z11 && !cVar.g() && (iE = c0125z.e(f11)) <= (iE2 = c0125z.e(f10))) {
                while (true) {
                    builder.addVisibleLineBounds(v5.f(iE), c0125z.f(iE), v5.g(iE), c0125z.b(iE));
                    if (iE == iE2) {
                        break;
                    } else {
                        iE++;
                    }
                }
            }
            ((InputMethodManager) r4.getValue()).updateCursorAnchorInfo(view, builder.build());
            this.f6815e = false;
        }
    }
}
