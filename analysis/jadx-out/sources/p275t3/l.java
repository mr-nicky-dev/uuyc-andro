package p275t3;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.u0;
import java.util.ArrayList;
import p251r2.a;
import p269sd.C2526j;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class l extends u0 {
    @Override // androidx.fragment.app.u0
    public final void a(View view, Object obj) {
        ((o) obj).b(view);
    }

    @Override // androidx.fragment.app.u0
    public final void b(Object obj, ArrayList arrayList) {
        o oVar = (o) obj;
        if (oVar == null) {
            return;
        }
        int i10 = 0;
        if (oVar instanceof t) {
            t tVar = (t) oVar;
            int size = tVar.f46245x.size();
            while (i10 < size) {
                b((i10 < 0 || i10 >= tVar.f46245x.size()) ? null : (o) tVar.f46245x.get(i10), arrayList);
                i10++;
            }
            return;
        }
        if (u0.h(oVar.f46222e) && u0.h(oVar.f46223f)) {
            int size2 = arrayList.size();
            while (i10 < size2) {
                oVar.b((View) arrayList.get(i10));
                i10++;
            }
        }
    }

    @Override // androidx.fragment.app.u0
    public final void c(ViewGroup viewGroup, Object obj) {
        s.a(viewGroup, (o) obj);
    }

    @Override // androidx.fragment.app.u0
    public final boolean e(Object obj) {
        return obj instanceof o;
    }

    @Override // androidx.fragment.app.u0
    public final Object f(Object obj) {
        if (obj != null) {
            return ((o) obj).clone();
        }
        return null;
    }

    @Override // androidx.fragment.app.u0
    public final Object j(Object obj, Object obj2, Object obj3) {
        o oVar = (o) obj;
        o oVar2 = (o) obj2;
        o oVar3 = (o) obj3;
        if (oVar != null && oVar2 != null) {
            t tVar = new t();
            tVar.J(oVar);
            tVar.J(oVar2);
            tVar.f46246y = false;
            oVar = tVar;
        } else if (oVar == null) {
            oVar = oVar2 != null ? oVar2 : null;
        }
        if (oVar3 == null) {
            return oVar;
        }
        t tVar2 = new t();
        if (oVar != null) {
            tVar2.J(oVar);
        }
        tVar2.J(oVar3);
        return tVar2;
    }

    @Override // androidx.fragment.app.u0
    public final Object k(Object obj, Object obj2) {
        t tVar = new t();
        if (obj != null) {
            tVar.J((o) obj);
        }
        tVar.J((o) obj2);
        return tVar;
    }

    @Override // androidx.fragment.app.u0
    public final void l(Object obj, View view, ArrayList arrayList) {
        ((o) obj).a(new i(view, arrayList));
    }

    @Override // androidx.fragment.app.u0
    public final void m(Object obj, Object obj2, ArrayList arrayList, Object obj3, ArrayList arrayList2) {
        ((o) obj).a(new j(this, obj2, arrayList, obj3, arrayList2));
    }

    @Override // androidx.fragment.app.u0
    public final void n(View view, Object obj) {
        if (view != null) {
            u0.g(view, new Rect());
            ((o) obj).B(new h());
        }
    }

    @Override // androidx.fragment.app.u0
    public final void o(Object obj, Rect rect) {
        ((o) obj).B(new h());
    }

    @Override // androidx.fragment.app.u0
    public final void p(Object obj, a aVar, Runnable runnable) {
        o oVar = (o) obj;
        C2526j c2526j = new C2526j(1, oVar);
        synchronized (aVar) {
            while (aVar.f44573d) {
                try {
                    try {
                        aVar.wait();
                    } catch (InterruptedException unused) {
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (aVar.f44571b != c2526j) {
                aVar.f44571b = c2526j;
                if (aVar.f44570a) {
                    ((o) c2526j.f46026b).cancel();
                }
            }
        }
        oVar.a(new k(runnable));
    }

    @Override // androidx.fragment.app.u0
    public final void q(Object obj, View view, ArrayList arrayList) {
        t tVar = (t) obj;
        ArrayList arrayList2 = tVar.f46223f;
        arrayList2.clear();
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            u0.d(arrayList2, (View) arrayList.get(i10));
        }
        arrayList2.add(view);
        arrayList.add(view);
        b(tVar, arrayList);
    }

    @Override // androidx.fragment.app.u0
    public final void r(Object obj, ArrayList arrayList, ArrayList arrayList2) {
        t tVar = (t) obj;
        if (tVar != null) {
            ArrayList arrayList3 = tVar.f46223f;
            arrayList3.clear();
            arrayList3.addAll(arrayList2);
            t(tVar, arrayList, arrayList2);
        }
    }

    @Override // androidx.fragment.app.u0
    public final Object s(Object obj) {
        if (obj == null) {
            return null;
        }
        t tVar = new t();
        tVar.J((o) obj);
        return tVar;
    }

    public final void t(Object obj, ArrayList arrayList, ArrayList arrayList2) {
        o oVar = (o) obj;
        int i10 = 0;
        if (oVar instanceof t) {
            t tVar = (t) oVar;
            int size = tVar.f46245x.size();
            while (i10 < size) {
                t((i10 < 0 || i10 >= tVar.f46245x.size()) ? null : (o) tVar.f46245x.get(i10), arrayList, arrayList2);
                i10++;
            }
            return;
        }
        if (u0.h(oVar.f46222e)) {
            ArrayList arrayList3 = oVar.f46223f;
            if (arrayList3.size() == arrayList.size() && arrayList3.containsAll(arrayList)) {
                int size2 = arrayList2 == null ? 0 : arrayList2.size();
                while (i10 < size2) {
                    oVar.b((View) arrayList2.get(i10));
                    i10++;
                }
                for (int size3 = arrayList.size() - 1; size3 >= 0; size3--) {
                    oVar.x((View) arrayList.get(size3));
                }
            }
        }
    }
}
