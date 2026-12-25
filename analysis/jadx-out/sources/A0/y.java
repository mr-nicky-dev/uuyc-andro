package A0;

import B1.AbstractC0118s;
import B1.C0125z;
import B1.V;
import B1.Y;
import F0.L0;
import Z0.I;
import android.graphics.Matrix;
import android.os.Build;
import android.view.View;
import android.view.inputmethod.CursorAnchorInfo;
import android.view.inputmethod.InputMethodManager;
import p204o1.InterfaceC2284y;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0058e f1151a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final w f1152b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f1154d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f1155e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f1156f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f1157g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f1158h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f1159i;
    public G1.u j;
    public V k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public p004a3.D f1160l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Y0.c f1161m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Y0.c f1162n;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f1153c = new Object();

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final CursorAnchorInfo.Builder f1163o = new CursorAnchorInfo.Builder();

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final float[] f1164p = Z0.A.a();

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final Matrix f1165q = new Matrix();

    public y(C0058e c0058e, w wVar) {
        this.f1151a = c0058e;
        this.f1152b = wVar;
    }

    public final void a() {
        CursorAnchorInfo.Builder builder;
        int iE;
        int iE2;
        w wVar = this.f1152b;
        InputMethodManager inputMethodManagerL = wVar.l();
        View view = (View) wVar.f1145b;
        if (!inputMethodManagerL.isActive(view) || this.j == null || this.f1160l == null || this.k == null || this.f1161m == null || this.f1162n == null) {
            return;
        }
        float[] fArr = this.f1164p;
        Z0.A.d(fArr);
        InterfaceC2284y interfaceC2284y = (InterfaceC2284y) ((L0) this.f1151a.f1094i.f1150r).getValue();
        if (interfaceC2284y != null) {
            if (!interfaceC2284y.h()) {
                interfaceC2284y = null;
            }
            if (interfaceC2284y != null) {
                interfaceC2284y.i(fArr);
            }
        }
        Y0.c cVar = this.f1162n;
        Qe.k.b(cVar);
        float f10 = -cVar.f15887a;
        Y0.c cVar2 = this.f1162n;
        Qe.k.b(cVar2);
        Z0.A.f(fArr, f10, -cVar2.f15888b);
        Matrix matrix = this.f1165q;
        I.m(matrix, fArr);
        G1.u uVar = this.j;
        Qe.k.b(uVar);
        long j = uVar.f6863b;
        p004a3.D d9 = this.f1160l;
        Qe.k.b(d9);
        V v5 = this.k;
        Qe.k.b(v5);
        C0125z c0125z = v5.f2144b;
        Y0.c cVar3 = this.f1161m;
        Qe.k.b(cVar3);
        float f11 = cVar3.f15890d;
        float f12 = cVar3.f15888b;
        Y0.c cVar4 = this.f1162n;
        Qe.k.b(cVar4);
        boolean z = this.f1156f;
        boolean z2 = this.f1157g;
        boolean z10 = this.f1158h;
        boolean z11 = this.f1159i;
        CursorAnchorInfo.Builder builder2 = this.f1163o;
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
            boolean zY = D5.h.y(cVar3, fM, cVarC.f15888b);
            boolean zY2 = D5.h.y(cVar3, fM, cVarC.f15890d);
            boolean z12 = v5.a(iF) == M1.j.f9304b;
            int i7 = (zY || zY2) ? 1 : 0;
            if (!zY || !zY2) {
                i7 |= 2;
            }
            if (z12) {
                i7 |= 4;
            }
            float f13 = cVarC.f15888b;
            float f14 = cVarC.f15890d;
            builder2.setInsertionMarkerLocation(fM, f13, f14, f14, i7);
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
                    float f15 = fArr2[i11];
                    float f16 = fArr2[i11 + 1];
                    CursorAnchorInfo.Builder builder3 = builder;
                    float f17 = fArr2[i11 + 2];
                    float f18 = fArr2[i11 + 3];
                    int i12 = iE3;
                    int i13 = (cVar3.f15887a < f17 ? 1 : 0) & (f15 < cVar3.f15889c ? 1 : 0) & (f12 < f18 ? 1 : 0) & (f16 < f11 ? 1 : 0);
                    if (!D5.h.y(cVar3, f15, f16) || !D5.h.y(cVar3, f17, f18)) {
                        i13 |= 2;
                    }
                    int i14 = i13;
                    int i15 = i10;
                    builder3.addCharacterBounds(i15, f15, f16, f17, f18, v5.a(i10) == M1.j.f9304b ? i14 | 4 : i14);
                    builder = builder3;
                    i10 = i15 + 1;
                    iE3 = i12;
                }
            }
        }
        int i16 = Build.VERSION.SDK_INT;
        if (i16 >= 33 && z10) {
            builder.setEditorBoundsInfo(j.m().setEditorBounds(I.s(cVar4)).setHandwritingBounds(I.s(cVar4)).build());
        }
        if (i16 >= 34 && z11 && !cVar3.g() && (iE = c0125z.e(f12)) <= (iE2 = c0125z.e(f11))) {
            while (true) {
                builder.addVisibleLineBounds(v5.f(iE), c0125z.f(iE), v5.g(iE), c0125z.b(iE));
                if (iE == iE2) {
                    break;
                } else {
                    iE++;
                }
            }
        }
        wVar.l().updateCursorAnchorInfo(view, builder.build());
        this.f1155e = false;
    }
}
