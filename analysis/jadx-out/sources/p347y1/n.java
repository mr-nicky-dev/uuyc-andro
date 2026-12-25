package p347y1;

import B1.C0138g;
import Oe.k;
import T0.c;
import T0.d;
import X.AbstractC0902l;
import X.y;
import X.z;
import android.view.autofill.AutofillManager;
import android.view.autofill.AutofillValue;
import androidx.compose.ui.platform.AndroidComposeView;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import p236q1.H;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final H f48308a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f48309b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AbstractC0902l f48310c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final X.H f48311d = new X.H(2);

    public n(H h5, d dVar, y yVar) {
        this.f48308a = h5;
        this.f48309b = dVar;
        this.f48310c = yVar;
    }

    public final l a() {
        return new l(this.f48309b, false, this.f48308a, new SemanticsConfiguration());
    }

    /* JADX WARN: Code duplicated, block: B:12:0x002f  */
    public final void b(H h5, SemanticsConfiguration semanticsConfiguration) {
        String str;
        X.H h7 = this.f48311d;
        Object[] objArr = h7.f15040a;
        int i10 = h7.f15041b;
        for (int i11 = 0; i11 < i10; i11++) {
            c cVar = (c) objArr[i11];
            z zVar = cVar.f12908h;
            AndroidComposeView androidComposeView = cVar.f12903c;
            j8.c cVar2 = cVar.f12901a;
            SemanticsConfiguration semanticsConfigurationH = h5.H();
            int i12 = h5.f43184b;
            String str2 = null;
            if (semanticsConfiguration != null) {
                Object objG = semanticsConfiguration.f18614a.g(q.f48332C);
                if (objG == null) {
                    objG = null;
                }
                C0138g c0138g = (C0138g) objG;
                if (c0138g != null) {
                    str = c0138g.f2141b;
                } else {
                    str = null;
                }
            } else {
                str = null;
            }
            if (semanticsConfigurationH != null) {
                Object objG2 = semanticsConfigurationH.f18614a.g(q.f48332C);
                if (objG2 == null) {
                    objG2 = null;
                }
                C0138g c0138g2 = (C0138g) objG2;
                if (c0138g2 != null) {
                    str2 = c0138g2.f2141b;
                }
            }
            if (str != str2) {
                if (str == null) {
                    cVar2.u(androidComposeView, i12, true);
                } else if (str2 == null) {
                    cVar2.u(androidComposeView, i12, false);
                } else if (k.a((d) o.d(semanticsConfigurationH, q.f48358r), T0.k.f12913a)) {
                    ((AutofillManager) cVar2.f39509a).notifyValueChanged(androidComposeView, i12, AutofillValue.forText(str2.toString()));
                }
            }
            boolean z = semanticsConfiguration != null && semanticsConfiguration.f18614a.b(q.f48357q);
            boolean z2 = semanticsConfigurationH != null && semanticsConfigurationH.f18614a.b(q.f48357q);
            if (z != z2) {
                if (z2) {
                    zVar.a(i12);
                } else {
                    zVar.e(i12);
                }
            }
        }
    }
}
