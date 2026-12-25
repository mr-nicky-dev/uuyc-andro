package io.sentry.compose.viewhierarchy;

import H0.e;
import Qe.k;
import Y0.c;
import io.sentry.S;
import io.sentry.compose.a;
import io.sentry.protocol.G;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p204o1.V;
import p204o1.k0;
import p234q1.C2306t;
import p234q1.H;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class ComposeViewHierarchyExporter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final S f38980a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile a f38981b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final io.sentry.util.a f38982c;

    public ComposeViewHierarchyExporter(S s10) {
        k.e(s10, "logger");
        this.f38980a = s10;
        this.f38982c = new io.sentry.util.a();
    }

    public static void a(a aVar, G g10, H h5) {
        if (h5.W()) {
            G g11 = new G();
            Iterator it = h5.D().iterator();
            while (it.hasNext()) {
                String strA = aVar.a(((V) it.next()).f43002a);
                if (strA != null) {
                    g11.f39200d = strA;
                }
            }
            c cVarF = k0.f((C2306t) h5.f43646E.f37932d);
            float f10 = cVarF.f15887a;
            g11.f39203g = Double.valueOf(f10);
            float f11 = cVarF.f15888b;
            g11.f39204h = Double.valueOf(f11);
            g11.f39202f = Double.valueOf(cVarF.f15890d - f11);
            g11.f39201e = Double.valueOf(cVarF.f15889c - f10);
            String str = g11.f39200d;
            if (str == null) {
                str = "@Composable";
            }
            g11.f39198b = str;
            if (g10.k == null) {
                g10.k = new ArrayList();
            }
            List list = g10.k;
            k.b(list);
            list.add(g11);
            e eVarK = h5.K();
            int i7 = eVarK.f7375c;
            for (int i10 = 0; i10 < i7; i10++) {
                a(aVar, g11, (H) eVarK.f7373a[i10]);
            }
        }
    }
}
