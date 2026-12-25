package p051d4;

import Ne.a;
import Oe.k;
import Oe.w;
import android.os.Build;
import ef.O;
import java.util.ArrayList;
import java.util.List;
import p107h4.f;
import p107h4.g;
import p148k4.b;
import p159kf.n;
import p187mf.e;
import p223p4.j;
import p247qf.v0;
import p263s4.c;
import p350y4.i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f32445a;

    public /* synthetic */ l(int i10) {
        this.f32445a = i10;
    }

    @Override // Ne.a
    public final Object invoke() {
        int i10 = 0;
        switch (this.f32445a) {
            case 0:
                e eVar = O.f34832a;
                return n.f40813a.f36058f;
            case 1:
                return (f) g.f36868a.getValue();
            case 2:
                List listH0 = p370ze.l.H0((List) i.f48397a.getValue(), new u(i10));
                ArrayList arrayList = new ArrayList();
                int size = listH0.size();
                while (i10 < size) {
                    k.c((c) listH0.get(i10), "null cannot be cast to non-null type coil3.util.FetcherServiceLoaderTarget<kotlin.Any>");
                    arrayList.add(new p357ye.k(new j(new v0(7)), w.a(z.class)));
                    i10++;
                }
                return arrayList;
            default:
                List listH1 = p370ze.l.H0((List) i.f48398b.getValue(), new u(1));
                ArrayList arrayList2 = new ArrayList();
                int size2 = listH1.size();
                while (i10 < size2) {
                    ((b) listH1.get(i10)).getClass();
                    arrayList2.add(Build.VERSION.SDK_INT >= 28 ? new p136j4.a() : new p136j4.f());
                    i10++;
                }
                return arrayList2;
        }
    }
}
