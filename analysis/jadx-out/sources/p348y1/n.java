package p348y1;

import B1.C0107g;
import Qe.k;
import T0.c;
import T0.d;
import X.AbstractC0930l;
import X.y;
import X.z;
import android.view.autofill.AutofillManager;
import android.view.autofill.AutofillValue;
import androidx.compose.ui.platform.AndroidComposeView;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import p234q1.H;
import p281t8.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final H f48828a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f48829b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AbstractC0930l f48830c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final X.H f48831d = new X.H(2);

    public n(H h5, d dVar, y yVar) {
        this.f48828a = h5;
        this.f48829b = dVar;
        this.f48830c = yVar;
    }

    public final l a() {
        return new l(this.f48829b, false, this.f48828a, new SemanticsConfiguration());
    }

    /* JADX WARN: Code duplicated, block: B:12:0x002f  */
    public final void b(H h5, SemanticsConfiguration semanticsConfiguration) {
        String str;
        X.H h7 = this.f48831d;
        Object[] objArr = h7.f15299a;
        int i7 = h7.f15300b;
        for (int i10 = 0; i10 < i7; i10++) {
            c cVar = (c) objArr[i10];
            z zVar = cVar.f13408h;
            AndroidComposeView androidComposeView = cVar.f13403c;
            b bVar = cVar.f13401a;
            SemanticsConfiguration semanticsConfigurationH = h5.H();
            int i11 = h5.f43657b;
            String str2 = null;
            if (semanticsConfiguration != null) {
                Object objG = semanticsConfiguration.f19154a.g(q.f48852C);
                if (objG == null) {
                    objG = null;
                }
                C0107g c0107g = (C0107g) objG;
                if (c0107g != null) {
                    str = c0107g.f2186b;
                } else {
                    str = null;
                }
            } else {
                str = null;
            }
            if (semanticsConfigurationH != null) {
                Object objG2 = semanticsConfigurationH.f19154a.g(q.f48852C);
                if (objG2 == null) {
                    objG2 = null;
                }
                C0107g c0107g2 = (C0107g) objG2;
                if (c0107g2 != null) {
                    str2 = c0107g2.f2186b;
                }
            }
            if (str != str2) {
                if (str == null) {
                    bVar.G(androidComposeView, i11, true);
                } else if (str2 == null) {
                    bVar.G(androidComposeView, i11, false);
                } else if (k.a((d) o.d(semanticsConfigurationH, q.f48878r), T0.k.f13413a)) {
                    ((AutofillManager) bVar.f45647b).notifyValueChanged(androidComposeView, i11, AutofillValue.forText(str2.toString()));
                }
            }
            boolean z = semanticsConfiguration != null && semanticsConfiguration.f19154a.b(q.f48877q);
            boolean z2 = semanticsConfigurationH != null && semanticsConfigurationH.f19154a.b(q.f48877q);
            if (z != z2) {
                if (z2) {
                    zVar.a(i11);
                } else {
                    zVar.e(i11);
                }
            }
        }
    }
}
