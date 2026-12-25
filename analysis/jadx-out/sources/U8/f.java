package U8;

import Ad.C0066a;
import J9.C0573m;
import Qe.k;
import Ta.i;
import Wa.AbstractC0847o;
import Wa.C0833a;
import Wa.C0834b;
import Wa.C0848p;
import Wa.C0856y;
import Wa.K;
import Wa.M;
import Wa.O;
import Wa.Q;
import Wa.S;
import Wa.T;
import Xa.l;
import com.remote.app.BlinkApplication;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import p104gf.C1936c0;
import p104gf.D;
import p158kf.X;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f implements Xa.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final X f13861a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f13862b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a f13863c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LinkedHashSet f13864d;

    public f(X x10) {
        k.e(x10, "viewOnly");
        this.f13861a = x10;
        ArrayList arrayList = new ArrayList();
        this.f13862b = arrayList;
        this.f13863c = new a();
        this.f13864d = new LinkedHashSet();
        arrayList.add(new Xa.f(this));
        arrayList.add(new Xa.a(this, new C0573m(14)));
        arrayList.add(new Xa.b(this, new C0573m(14), new C0573m(14), p179m5.b.Q(K.f14388a)));
        arrayList.add(new l(this));
        arrayList.add(new Xa.k(this));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((Xa.e) it.next()).f15642b = true;
        }
    }

    @Override // Xa.d
    public final void c(AbstractC0847o abstractC0847o) {
        k.e("gesture detected: " + abstractC0847o, "message");
        if (this.f13863c.a(abstractC0847o) instanceof h) {
            return;
        }
        if (abstractC0847o instanceof C0856y) {
            C0856y c0856y = (C0856y) abstractC0847o;
            p129ic.a.f37939a.d(new C0848p(null, new i(c0856y.f14467f, c0856y.f14468g)));
            return;
        }
        boolean z = abstractC0847o instanceof C0833a;
        C1936c0 c1936c0 = C1936c0.f36839a;
        if (z) {
            BlinkApplication blinkApplication = p140ja.f.f39818a;
            D.F(c1936c0, null, null, new C0066a(2, null, 17), 3);
            return;
        }
        if (abstractC0847o instanceof C0834b) {
            BlinkApplication blinkApplication2 = p140ja.f.f39818a;
            D.F(c1936c0, null, null, new C0066a(2, null, 18), 3);
            return;
        }
        if (abstractC0847o instanceof S) {
            return;
        }
        if (abstractC0847o instanceof M) {
            p129ic.a.f37939a.d(abstractC0847o);
        } else if (abstractC0847o instanceof Q) {
            p129ic.a.f37939a.d(abstractC0847o);
        } else if (abstractC0847o instanceof T) {
            p129ic.a.f37939a.d(new O(((T) abstractC0847o).f14404a));
        }
    }
}
