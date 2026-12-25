package U8;

import Aa.C0078t;
import E8.C;
import Oe.k;
import Ra.i;
import Ua.AbstractC0814o;
import Ua.C0800a;
import Ua.C0801b;
import Ua.C0815p;
import Ua.C0823y;
import Ua.K;
import Ua.M;
import Ua.O;
import Ua.Q;
import Ua.S;
import Ua.T;
import Va.l;
import com.remote.app.BlinkApplication;
import ef.C1853c0;
import ef.D;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import p115hf.X;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class f implements Va.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final X f13372a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f13373b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a f13374c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LinkedHashSet f13375d;

    public f(X x10) {
        k.e(x10, "viewOnly");
        this.f13372a = x10;
        ArrayList arrayList = new ArrayList();
        this.f13373b = arrayList;
        this.f13374c = new a();
        this.f13375d = new LinkedHashSet();
        arrayList.add(new Va.f(this));
        arrayList.add(new Va.a(this, new C(25)));
        arrayList.add(new Va.b(this, new C(25), new C(25), E.e.L(K.f13508a)));
        arrayList.add(new l(this));
        arrayList.add(new Va.k(this));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((Va.e) it.next()).f14555b = true;
        }
    }

    @Override // Va.d
    public final void a(AbstractC0814o abstractC0814o) {
        k.e("gesture detected: " + abstractC0814o, "message");
        if (this.f13374c.a(abstractC0814o) instanceof h) {
            return;
        }
        if (abstractC0814o instanceof C0823y) {
            C0823y c0823y = (C0823y) abstractC0814o;
            p099gc.a.f36689a.d(new C0815p(null, new i(c0823y.f13587f, c0823y.f13588g)));
            return;
        }
        boolean z = abstractC0814o instanceof C0800a;
        C1853c0 c1853c0 = C1853c0.f34858a;
        if (z) {
            BlinkApplication blinkApplication = p111ha.f.f36994a;
            D.F(c1853c0, null, null, new C0078t(2, null, 13), 3);
            return;
        }
        if (abstractC0814o instanceof C0801b) {
            BlinkApplication blinkApplication2 = p111ha.f.f36994a;
            D.F(c1853c0, null, null, new C0078t(2, null, 14), 3);
            return;
        }
        if (abstractC0814o instanceof S) {
            return;
        }
        if (abstractC0814o instanceof M) {
            p099gc.a.f36689a.d(abstractC0814o);
        } else if (abstractC0814o instanceof Q) {
            p099gc.a.f36689a.d(abstractC0814o);
        } else if (abstractC0814o instanceof T) {
            p099gc.a.f36689a.d(new O(((T) abstractC0814o).f13524a));
        }
    }
}
