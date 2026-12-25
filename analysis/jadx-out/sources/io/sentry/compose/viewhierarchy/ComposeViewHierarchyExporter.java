package io.sentry.compose.viewhierarchy;

import H0.e;
import Oe.k;
import Y0.c;
import io.sentry.S;
import io.sentry.compose.a;
import io.sentry.protocol.G;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p204o1.V;
import p204o1.k0;
import p236q1.C2297t;
import p236q1.H;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class ComposeViewHierarchyExporter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final S f38688a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile a f38689b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final io.sentry.util.a f38690c;

    public ComposeViewHierarchyExporter(S s10) {
        k.e(s10, "logger");
        this.f38688a = s10;
        this.f38690c = new io.sentry.util.a();
    }

    public static void a(a aVar, G g10, H h5) {
        if (h5.W()) {
            G g11 = new G();
            Iterator it = h5.D().iterator();
            while (it.hasNext()) {
                String strA = aVar.a(((V) it.next()).f42604a);
                if (strA != null) {
                    g11.f38911d = strA;
                }
            }
            c cVarF = k0.f((C2297t) h5.f43173E.f36682d);
            float f10 = cVarF.f15893a;
            g11.f38914g = Double.valueOf(f10);
            float f11 = cVarF.f15894b;
            g11.f38915h = Double.valueOf(f11);
            g11.f38913f = Double.valueOf(cVarF.f15896d - f11);
            g11.f38912e = Double.valueOf(cVarF.f15895c - f10);
            String str = g11.f38911d;
            if (str == null) {
                str = "@Composable";
            }
            g11.f38909b = str;
            if (g10.k == null) {
                g10.k = new ArrayList();
            }
            List list = g10.k;
            k.b(list);
            list.add(g11);
            e eVarK = h5.K();
            int i10 = eVarK.f6900c;
            for (int i11 = 0; i11 < i10; i11++) {
                a(aVar, g11, (H) eVarK.f6898a[i11]);
            }
        }
    }
}
