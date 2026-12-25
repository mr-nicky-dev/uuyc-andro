package p277t3;

import I4.c;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.u0;
import java.util.ArrayList;
import p250r2.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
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
        int i7 = 0;
        if (oVar instanceof t) {
            t tVar = (t) oVar;
            int size = tVar.f45480x.size();
            while (i7 < size) {
                b((i7 < 0 || i7 >= tVar.f45480x.size()) ? null : (o) tVar.f45480x.get(i7), arrayList);
                i7++;
            }
            return;
        }
        if (u0.h(oVar.f45457e) && u0.h(oVar.f45458f)) {
            int size2 = arrayList.size();
            while (i7 < size2) {
                oVar.b((View) arrayList.get(i7));
                i7++;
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
            tVar.f45481y = false;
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
        c cVar = new c(29, oVar);
        synchronized (aVar) {
            while (aVar.f44827d) {
                try {
                    try {
                        aVar.wait();
                    } catch (InterruptedException unused) {
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (aVar.f44825b != cVar) {
                aVar.f44825b = cVar;
                if (aVar.f44824a) {
                    ((o) cVar.f7674b).cancel();
                }
            }
        }
        oVar.a(new k(runnable));
    }

    @Override // androidx.fragment.app.u0
    public final void q(Object obj, View view, ArrayList arrayList) {
        t tVar = (t) obj;
        ArrayList arrayList2 = tVar.f45458f;
        arrayList2.clear();
        int size = arrayList.size();
        for (int i7 = 0; i7 < size; i7++) {
            u0.d(arrayList2, (View) arrayList.get(i7));
        }
        arrayList2.add(view);
        arrayList.add(view);
        b(tVar, arrayList);
    }

    @Override // androidx.fragment.app.u0
    public final void r(Object obj, ArrayList arrayList, ArrayList arrayList2) {
        t tVar = (t) obj;
        if (tVar != null) {
            ArrayList arrayList3 = tVar.f45458f;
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
        int i7 = 0;
        if (oVar instanceof t) {
            t tVar = (t) oVar;
            int size = tVar.f45480x.size();
            while (i7 < size) {
                t((i7 < 0 || i7 >= tVar.f45480x.size()) ? null : (o) tVar.f45480x.get(i7), arrayList, arrayList2);
                i7++;
            }
            return;
        }
        if (u0.h(oVar.f45457e)) {
            ArrayList arrayList3 = oVar.f45458f;
            if (arrayList3.size() == arrayList.size() && arrayList3.containsAll(arrayList)) {
                int size2 = arrayList2 == null ? 0 : arrayList2.size();
                while (i7 < size2) {
                    oVar.b((View) arrayList2.get(i7));
                    i7++;
                }
                for (int size3 = arrayList.size() - 1; size3 >= 0; size3--) {
                    oVar.x((View) arrayList.get(size3));
                }
            }
        }
    }
}
