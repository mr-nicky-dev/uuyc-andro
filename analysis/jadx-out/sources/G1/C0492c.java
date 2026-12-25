package G1;

import B1.AbstractC0149s;
import B1.C0156z;
import B1.W;
import B1.Z;
import Z0.I;
import android.graphics.Matrix;
import android.os.Build;
import android.view.View;
import android.view.inputmethod.CursorAnchorInfo;
import android.view.inputmethod.InputMethodManager;
import androidx.compose.ui.platform.AndroidComposeView;
import p004a3.E;

/* JADX INFO: renamed from: G1.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0492c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AndroidComposeView f6212a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p254r8.d f6213b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f6215d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f6216e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f6217f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f6218g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f6219h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f6220i;
    public u j;
    public W k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public E f6221l;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Y0.c f6223n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Y0.c f6224o;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f6214c = new Object();

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Ne.d f6222m = C0491b.f6206d;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final CursorAnchorInfo.Builder f6225p = new CursorAnchorInfo.Builder();

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final float[] f6226q = Z0.A.a();

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Matrix f6227r = new Matrix();

    public C0492c(AndroidComposeView androidComposeView, p254r8.d dVar) {
        this.f6212a = androidComposeView;
        this.f6213b = dVar;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, ye.h] */
    public final void a() {
        CursorAnchorInfo.Builder builder;
        int iE;
        int iE2;
        p254r8.d dVar = this.f6213b;
        ?? r4 = dVar.f44612b;
        InputMethodManager inputMethodManager = (InputMethodManager) r4.getValue();
        View view = (View) dVar.f44611a;
        if (inputMethodManager.isActive(view)) {
            Ne.d dVar2 = this.f6222m;
            float[] fArr = this.f6226q;
            dVar2.e(new Z0.A(fArr));
            this.f6212a.p(fArr);
            Matrix matrix = this.f6227r;
            I.m(matrix, fArr);
            u uVar = this.j;
            Oe.k.b(uVar);
            long j = uVar.f6264b;
            E e5 = this.f6221l;
            Oe.k.b(e5);
            W w4 = this.k;
            Oe.k.b(w4);
            C0156z c0156z = w4.f2099b;
            Y0.c cVar = this.f6223n;
            Oe.k.b(cVar);
            float f10 = cVar.f15896d;
            float f11 = cVar.f15894b;
            Y0.c cVar2 = this.f6224o;
            Oe.k.b(cVar2);
            boolean z = this.f6217f;
            boolean z2 = this.f6218g;
            boolean z10 = this.f6219h;
            boolean z11 = this.f6220i;
            CursorAnchorInfo.Builder builder2 = this.f6225p;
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
                boolean zT = M3.w.T(cVar, fU, cVarC.f15894b);
                boolean zT2 = M3.w.T(cVar, fU, cVarC.f15896d);
                boolean z13 = w4.a(iF) == M1.j.f9047b;
                int i10 = (zT || zT2) ? 1 : 0;
                if (!zT || !zT2) {
                    i10 |= 2;
                }
                if (z13) {
                    i10 |= 4;
                }
                float f12 = cVarC.f15894b;
                float f13 = cVarC.f15896d;
                builder2.setInsertionMarkerLocation(fU, f12, f13, f13, i10);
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
                        float f14 = fArr2[i12];
                        float f15 = fArr2[i12 + 1];
                        float f16 = fArr2[i12 + 2];
                        float f17 = fArr2[i12 + 3];
                        CursorAnchorInfo.Builder builder3 = builder;
                        int i13 = (cVar.f15893a < f16 ? 1 : 0) & (f14 < cVar.f15895c ? 1 : 0) & (f11 < f17 ? 1 : 0) & (f15 < f10 ? 1 : 0);
                        if (!M3.w.T(cVar, f14, f15) || !M3.w.T(cVar, f16, f17)) {
                            i13 |= 2;
                        }
                        int i14 = i13;
                        int i15 = iE3;
                        builder3.addCharacterBounds(i11, f14, f15, f16, f17, w4.a(i11) == M1.j.f9047b ? i14 | 4 : i14);
                        builder = builder3;
                        i11++;
                        iE3 = i15;
                    }
                }
            }
            int i16 = Build.VERSION.SDK_INT;
            if (i16 >= 33 && z10) {
                builder.setEditorBoundsInfo(A0.j.m().setEditorBounds(I.s(cVar2)).setHandwritingBounds(I.s(cVar2)).build());
            }
            if (i16 >= 34 && z11 && !cVar.g() && (iE = c0156z.e(f11)) <= (iE2 = c0156z.e(f10))) {
                while (true) {
                    builder.addVisibleLineBounds(w4.f(iE), c0156z.f(iE), w4.g(iE), c0156z.b(iE));
                    if (iE == iE2) {
                        break;
                    } else {
                        iE++;
                    }
                }
            }
            ((InputMethodManager) r4.getValue()).updateCursorAnchorInfo(view, builder.build());
            this.f6216e = false;
        }
    }
}
