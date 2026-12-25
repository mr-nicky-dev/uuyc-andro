package p050d4;

import Be.m;
import Pe.a;
import Qe.k;
import Qe.w;
import android.os.Build;
import java.util.ArrayList;
import java.util.List;
import p104gf.O;
import p110h4.h;
import p110h4.i;
import p135j4.g;
import p189mf.n;
import p206o3.b;
import p215of.e;
import p221p4.j;
import p265s4.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f31665a;

    public /* synthetic */ l(int i7) {
        this.f31665a = i7;
    }

    @Override // Pe.a
    public final Object invoke() {
        int i7 = 0;
        switch (this.f31665a) {
            case 0:
                e eVar = O.f36813a;
                return n.f42119a.f37490f;
            case 1:
                return (h) i.f36970a.getValue();
            case 2:
                List listQ0 = m.Q0((List) p351y4.i.f48917a.getValue(), new u(i7));
                ArrayList arrayList = new ArrayList();
                int size = listQ0.size();
                while (i7 < size) {
                    k.c((c) listQ0.get(i7), "null cannot be cast to non-null type coil3.util.FetcherServiceLoaderTarget<kotlin.Any>");
                    arrayList.add(new Ae.l(new j(new b(11)), w.a(z.class)));
                    i7++;
                }
                return arrayList;
            default:
                List listQ1 = m.Q0((List) p351y4.i.f48918b.getValue(), new u(1));
                ArrayList arrayList2 = new ArrayList();
                int size2 = listQ1.size();
                while (i7 < size2) {
                    ((p147k4.b) listQ1.get(i7)).getClass();
                    arrayList2.add(Build.VERSION.SDK_INT >= 28 ? new p135j4.b() : new g());
                    i7++;
                }
                return arrayList2;
        }
    }
}
