package p275t3;

import A0.AbstractC0055b;
import F.h;
import G6.g;
import H.b;
import X.C0896f;
import X.C0907q;
import Z.AbstractC0978a;
import android.animation.Animator;
import android.animation.TimeInterpolator;
import android.util.SparseArray;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowId;
import android.widget.ListView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.WeakHashMap;
import p029be.a;
import p195n8.d;
import p306v2.H;
import p306v2.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class o implements Cloneable {

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final int[] f46215u = {2, 1, 3, 4};

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final d f46216v = new d();

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final ThreadLocal f46217w = new ThreadLocal();
    public ArrayList k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public ArrayList f46227l;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public h f46234s;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f46218a = getClass().getName();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f46219b = -1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f46220c = -1;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public TimeInterpolator f46221d = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayList f46222e = new ArrayList();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayList f46223f = new ArrayList();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public p143jd.d f46224g = new p143jd.d(8);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public p143jd.d f46225h = new p143jd.d(8);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public t f46226i = null;
    public final int[] j = f46215u;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final ArrayList f46228m = new ArrayList();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f46229n = 0;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f46230o = false;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f46231p = false;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public ArrayList f46232q = null;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public ArrayList f46233r = new ArrayList();

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public d f46235t = f46216v;

    public static void c(p143jd.d dVar, View view, v vVar) {
        C0896f c0896f = (C0896f) dVar.f39679a;
        C0896f c0896f2 = (C0896f) dVar.f39682d;
        SparseArray sparseArray = (SparseArray) dVar.f39680b;
        C0907q c0907q = (C0907q) dVar.f39681c;
        c0896f.put(view, vVar);
        int id2 = view.getId();
        if (id2 >= 0) {
            if (sparseArray.indexOfKey(id2) >= 0) {
                sparseArray.put(id2, null);
            } else {
                sparseArray.put(id2, view);
            }
        }
        WeakHashMap weakHashMap = Q.f47586a;
        String strF = H.f(view);
        if (strF != null) {
            if (c0896f2.containsKey(strF)) {
                c0896f2.put(strF, null);
            } else {
                c0896f2.put(strF, view);
            }
        }
        if (view.getParent() instanceof ListView) {
            ListView listView = (ListView) view.getParent();
            if (listView.getAdapter().hasStableIds()) {
                long itemIdAtPosition = listView.getItemIdAtPosition(listView.getPositionForView(view));
                if (c0907q.c(itemIdAtPosition) < 0) {
                    view.setHasTransientState(true);
                    c0907q.f(itemIdAtPosition, view);
                    return;
                }
                View view2 = (View) c0907q.b(itemIdAtPosition);
                if (view2 != null) {
                    view2.setHasTransientState(false);
                    c0907q.f(itemIdAtPosition, null);
                }
            }
        }
    }

    public static C0896f p() {
        ThreadLocal threadLocal = f46217w;
        C0896f c0896f = (C0896f) threadLocal.get();
        if (c0896f != null) {
            return c0896f;
        }
        C0896f c0896f2 = new C0896f(0);
        threadLocal.set(c0896f2);
        return c0896f2;
    }

    public static boolean u(v vVar, v vVar2, String str) {
        Object obj = vVar.f46250a.get(str);
        Object obj2 = vVar2.f46250a.get(str);
        if (obj == null && obj2 == null) {
            return false;
        }
        if (obj == null || obj2 == null) {
            return true;
        }
        return !obj.equals(obj2);
    }

    public void A(long j) {
        this.f46220c = j;
    }

    public void B(h hVar) {
        this.f46234s = hVar;
    }

    public void C(TimeInterpolator timeInterpolator) {
        this.f46221d = timeInterpolator;
    }

    public void D(d dVar) {
        if (dVar == null) {
            this.f46235t = f46216v;
        } else {
            this.f46235t = dVar;
        }
    }

    public void F(long j) {
        this.f46219b = j;
    }

    public final void G() {
        if (this.f46229n == 0) {
            ArrayList arrayList = this.f46232q;
            if (arrayList != null && arrayList.size() > 0) {
                ArrayList arrayList2 = (ArrayList) this.f46232q.clone();
                int size = arrayList2.size();
                for (int i10 = 0; i10 < size; i10++) {
                    ((n) arrayList2.get(i10)).d(this);
                }
            }
            this.f46231p = false;
        }
        this.f46229n++;
    }

    public String H(String str) {
        StringBuilder sbO = b.o(str);
        sbO.append(getClass().getSimpleName());
        sbO.append("@");
        sbO.append(Integer.toHexString(hashCode()));
        sbO.append(": ");
        String string = sbO.toString();
        if (this.f46220c != -1) {
            string = AbstractC0978a.k(this.f46220c, ") ", b.p(string, "dur("));
        }
        if (this.f46219b != -1) {
            string = AbstractC0978a.k(this.f46219b, ") ", b.p(string, "dly("));
        }
        if (this.f46221d != null) {
            StringBuilder sbP = b.p(string, "interp(");
            sbP.append(this.f46221d);
            sbP.append(") ");
            string = sbP.toString();
        }
        ArrayList arrayList = this.f46222e;
        int size = arrayList.size();
        ArrayList arrayList2 = this.f46223f;
        if (size <= 0 && arrayList2.size() <= 0) {
            return string;
        }
        String strK = AbstractC0055b.k(string, "tgts(");
        if (arrayList.size() > 0) {
            for (int i10 = 0; i10 < arrayList.size(); i10++) {
                if (i10 > 0) {
                    strK = AbstractC0055b.k(strK, ", ");
                }
                StringBuilder sbO2 = b.o(strK);
                sbO2.append(arrayList.get(i10));
                strK = sbO2.toString();
            }
        }
        if (arrayList2.size() > 0) {
            for (int i11 = 0; i11 < arrayList2.size(); i11++) {
                if (i11 > 0) {
                    strK = AbstractC0055b.k(strK, ", ");
                }
                StringBuilder sbO3 = b.o(strK);
                sbO3.append(arrayList2.get(i11));
                strK = sbO3.toString();
            }
        }
        return AbstractC0055b.k(strK, ")");
    }

    public void a(n nVar) {
        if (this.f46232q == null) {
            this.f46232q = new ArrayList();
        }
        this.f46232q.add(nVar);
    }

    public void b(View view) {
        this.f46223f.add(view);
    }

    public void cancel() {
        ArrayList arrayList = this.f46228m;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            ((Animator) arrayList.get(size)).cancel();
        }
        ArrayList arrayList2 = this.f46232q;
        if (arrayList2 == null || arrayList2.size() <= 0) {
            return;
        }
        ArrayList arrayList3 = (ArrayList) this.f46232q.clone();
        int size2 = arrayList3.size();
        for (int i10 = 0; i10 < size2; i10++) {
            ((n) arrayList3.get(i10)).b();
        }
    }

    public abstract void d(v vVar);

    public final void e(View view, boolean z) {
        if (view == null) {
            return;
        }
        view.getId();
        if (view.getParent() instanceof ViewGroup) {
            v vVar = new v(view);
            if (z) {
                g(vVar);
            } else {
                d(vVar);
            }
            vVar.f46252c.add(this);
            f(vVar);
            if (z) {
                c(this.f46224g, view, vVar);
            } else {
                c(this.f46225h, view, vVar);
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i10 = 0; i10 < viewGroup.getChildCount(); i10++) {
                e(viewGroup.getChildAt(i10), z);
            }
        }
    }

    public abstract void g(v vVar);

    public final void h(ViewGroup viewGroup, boolean z) {
        i(z);
        ArrayList arrayList = this.f46222e;
        int size = arrayList.size();
        ArrayList arrayList2 = this.f46223f;
        if (size <= 0 && arrayList2.size() <= 0) {
            e(viewGroup, z);
            return;
        }
        for (int i10 = 0; i10 < arrayList.size(); i10++) {
            View viewFindViewById = viewGroup.findViewById(((Integer) arrayList.get(i10)).intValue());
            if (viewFindViewById != null) {
                v vVar = new v(viewFindViewById);
                if (z) {
                    g(vVar);
                } else {
                    d(vVar);
                }
                vVar.f46252c.add(this);
                f(vVar);
                if (z) {
                    c(this.f46224g, viewFindViewById, vVar);
                } else {
                    c(this.f46225h, viewFindViewById, vVar);
                }
            }
        }
        for (int i11 = 0; i11 < arrayList2.size(); i11++) {
            View view = (View) arrayList2.get(i11);
            v vVar2 = new v(view);
            if (z) {
                g(vVar2);
            } else {
                d(vVar2);
            }
            vVar2.f46252c.add(this);
            f(vVar2);
            if (z) {
                c(this.f46224g, view, vVar2);
            } else {
                c(this.f46225h, view, vVar2);
            }
        }
    }

    public final void i(boolean z) {
        if (z) {
            ((C0896f) this.f46224g.f39679a).clear();
            ((SparseArray) this.f46224g.f39680b).clear();
            ((C0907q) this.f46224g.f39681c).a();
        } else {
            ((C0896f) this.f46225h.f39679a).clear();
            ((SparseArray) this.f46225h.f39680b).clear();
            ((C0907q) this.f46225h.f39681c).a();
        }
    }

    @Override // 
    /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
    public o clone() {
        try {
            o oVar = (o) super.clone();
            oVar.f46233r = new ArrayList();
            oVar.f46224g = new p143jd.d(8);
            oVar.f46225h = new p143jd.d(8);
            oVar.k = null;
            oVar.f46227l = null;
            return oVar;
        } catch (CloneNotSupportedException unused) {
            return null;
        }
    }

    public Animator k(ViewGroup viewGroup, v vVar, v vVar2) {
        return null;
    }

    public void l(ViewGroup viewGroup, p143jd.d dVar, p143jd.d dVar2, ArrayList arrayList, ArrayList arrayList2) {
        Animator animatorK;
        int i10;
        int i11;
        View view;
        v vVar;
        Animator animator;
        v vVar2;
        C0896f c0896fP = p();
        SparseIntArray sparseIntArray = new SparseIntArray();
        int size = arrayList.size();
        int i12 = 0;
        while (i12 < size) {
            v vVar3 = (v) arrayList.get(i12);
            v vVar4 = (v) arrayList2.get(i12);
            if (vVar3 != null && !vVar3.f46252c.contains(this)) {
                vVar3 = null;
            }
            if (vVar4 != null && !vVar4.f46252c.contains(this)) {
                vVar4 = null;
            }
            if (!(vVar3 == null && vVar4 == null) && ((vVar3 == null || vVar4 == null || s(vVar3, vVar4)) && (animatorK = k(viewGroup, vVar3, vVar4)) != null)) {
                String str = this.f46218a;
                if (vVar4 != null) {
                    view = vVar4.f46251b;
                    String[] strArrQ = q();
                    if (strArrQ != null && strArrQ.length > 0) {
                        vVar2 = new v(view);
                        v vVar5 = (v) ((C0896f) dVar2.f39679a).get(view);
                        i10 = size;
                        if (vVar5 != null) {
                            int i13 = 0;
                            while (i13 < strArrQ.length) {
                                String str2 = strArrQ[i13];
                                vVar2.f46250a.put(str2, vVar5.f46250a.get(str2));
                                i13++;
                                i12 = i12;
                                vVar5 = vVar5;
                            }
                        }
                        i11 = i12;
                        int i14 = c0896fP.f15075c;
                        int i15 = 0;
                        while (true) {
                            if (i15 >= i14) {
                                animator = animatorK;
                                break;
                            }
                            m mVar = (m) c0896fP.get((Animator) c0896fP.f(i15));
                            if (mVar.f46212c != null && mVar.f46210a == view && mVar.f46211b.equals(str) && mVar.f46212c.equals(vVar2)) {
                                animator = null;
                                break;
                            }
                            i15++;
                        }
                    } else {
                        i10 = size;
                        i11 = i12;
                        animator = animatorK;
                        vVar2 = null;
                    }
                    animatorK = animator;
                    vVar = vVar2;
                } else {
                    i10 = size;
                    i11 = i12;
                    view = vVar3.f46251b;
                    vVar = null;
                }
                if (animatorK != null) {
                    x xVar = w.f46253a;
                    D d9 = new D(viewGroup);
                    m mVar2 = new m();
                    mVar2.f46210a = view;
                    mVar2.f46211b = str;
                    mVar2.f46212c = vVar;
                    mVar2.f46213d = d9;
                    mVar2.f46214e = this;
                    c0896fP.put(animatorK, mVar2);
                    this.f46233r.add(animatorK);
                }
            } else {
                i10 = size;
                i11 = i12;
            }
            i12 = i11 + 1;
            size = i10;
        }
        if (sparseIntArray.size() != 0) {
            for (int i16 = 0; i16 < sparseIntArray.size(); i16++) {
                Animator animator2 = (Animator) this.f46233r.get(sparseIntArray.keyAt(i16));
                animator2.setStartDelay(animator2.getStartDelay() + (((long) sparseIntArray.valueAt(i16)) - Long.MAX_VALUE));
            }
        }
    }

    public final void m() {
        int i10 = this.f46229n - 1;
        this.f46229n = i10;
        if (i10 == 0) {
            ArrayList arrayList = this.f46232q;
            if (arrayList != null && arrayList.size() > 0) {
                ArrayList arrayList2 = (ArrayList) this.f46232q.clone();
                int size = arrayList2.size();
                for (int i11 = 0; i11 < size; i11++) {
                    ((n) arrayList2.get(i11)).c(this);
                }
            }
            for (int i12 = 0; i12 < ((C0907q) this.f46224g.f39681c).h(); i12++) {
                View view = (View) ((C0907q) this.f46224g.f39681c).i(i12);
                if (view != null) {
                    WeakHashMap weakHashMap = Q.f47586a;
                    view.setHasTransientState(false);
                }
            }
            for (int i13 = 0; i13 < ((C0907q) this.f46225h.f39681c).h(); i13++) {
                View view2 = (View) ((C0907q) this.f46225h.f39681c).i(i13);
                if (view2 != null) {
                    WeakHashMap weakHashMap2 = Q.f47586a;
                    view2.setHasTransientState(false);
                }
            }
            this.f46231p = true;
        }
    }

    public void n(ViewGroup viewGroup) {
        C0896f c0896fP = p();
        int i10 = c0896fP.f15075c;
        if (i10 == 0) {
            return;
        }
        x xVar = w.f46253a;
        WindowId windowId = viewGroup.getWindowId();
        C0896f c0896f = new C0896f(c0896fP);
        c0896fP.clear();
        for (int i11 = i10 - 1; i11 >= 0; i11--) {
            m mVar = (m) c0896f.i(i11);
            if (mVar.f46210a != null && mVar.f46213d.f46186a.equals(windowId)) {
                ((Animator) c0896f.f(i11)).end();
            }
        }
    }

    public final v o(View view, boolean z) {
        t tVar = this.f46226i;
        if (tVar != null) {
            return tVar.o(view, z);
        }
        ArrayList arrayList = z ? this.k : this.f46227l;
        if (arrayList == null) {
            return null;
        }
        int size = arrayList.size();
        int i10 = 0;
        while (true) {
            if (i10 >= size) {
                i10 = -1;
                break;
            }
            v vVar = (v) arrayList.get(i10);
            if (vVar == null) {
                return null;
            }
            if (vVar.f46251b == view) {
                break;
            }
            i10++;
        }
        if (i10 >= 0) {
            return (v) (z ? this.f46227l : this.k).get(i10);
        }
        return null;
    }

    public String[] q() {
        return null;
    }

    public final v r(View view, boolean z) {
        t tVar = this.f46226i;
        if (tVar != null) {
            return tVar.r(view, z);
        }
        return (v) ((C0896f) (z ? this.f46224g : this.f46225h).f39679a).get(view);
    }

    public boolean s(v vVar, v vVar2) {
        if (vVar != null && vVar2 != null) {
            String[] strArrQ = q();
            if (strArrQ != null) {
                for (String str : strArrQ) {
                    if (u(vVar, vVar2, str)) {
                        return true;
                    }
                }
            } else {
                Iterator it = vVar.f46250a.keySet().iterator();
                while (it.hasNext()) {
                    if (u(vVar, vVar2, (String) it.next())) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final boolean t(View view) {
        int id2 = view.getId();
        ArrayList arrayList = this.f46222e;
        int size = arrayList.size();
        ArrayList arrayList2 = this.f46223f;
        return (size == 0 && arrayList2.size() == 0) || arrayList.contains(Integer.valueOf(id2)) || arrayList2.contains(view);
    }

    public final String toString() {
        return H("");
    }

    public void v(View view) {
        if (this.f46231p) {
            return;
        }
        ArrayList arrayList = this.f46228m;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            ((Animator) arrayList.get(size)).pause();
        }
        ArrayList arrayList2 = this.f46232q;
        if (arrayList2 != null && arrayList2.size() > 0) {
            ArrayList arrayList3 = (ArrayList) this.f46232q.clone();
            int size2 = arrayList3.size();
            for (int i10 = 0; i10 < size2; i10++) {
                ((n) arrayList3.get(i10)).a();
            }
        }
        this.f46230o = true;
    }

    public void w(n nVar) {
        ArrayList arrayList = this.f46232q;
        if (arrayList == null) {
            return;
        }
        arrayList.remove(nVar);
        if (this.f46232q.size() == 0) {
            this.f46232q = null;
        }
    }

    public void x(View view) {
        this.f46223f.remove(view);
    }

    public void y(View view) {
        if (this.f46230o) {
            if (!this.f46231p) {
                ArrayList arrayList = this.f46228m;
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    ((Animator) arrayList.get(size)).resume();
                }
                ArrayList arrayList2 = this.f46232q;
                if (arrayList2 != null && arrayList2.size() > 0) {
                    ArrayList arrayList3 = (ArrayList) this.f46232q.clone();
                    int size2 = arrayList3.size();
                    for (int i10 = 0; i10 < size2; i10++) {
                        ((n) arrayList3.get(i10)).e();
                    }
                }
            }
            this.f46230o = false;
        }
    }

    public void z() {
        G();
        C0896f c0896fP = p();
        for (Animator animator : this.f46233r) {
            if (c0896fP.containsKey(animator)) {
                G();
                if (animator != null) {
                    animator.addListener(new a(this, c0896fP));
                    long j = this.f46220c;
                    if (j >= 0) {
                        animator.setDuration(j);
                    }
                    long j10 = this.f46219b;
                    if (j10 >= 0) {
                        animator.setStartDelay(animator.getStartDelay() + j10);
                    }
                    TimeInterpolator timeInterpolator = this.f46221d;
                    if (timeInterpolator != null) {
                        animator.setInterpolator(timeInterpolator);
                    }
                    animator.addListener(new g(7, this));
                    animator.start();
                }
            }
        }
        this.f46233r.clear();
        m();
    }

    public void E() {
    }

    public void f(v vVar) {
    }
}
