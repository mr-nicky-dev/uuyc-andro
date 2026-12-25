package p277t3;

import A0.AbstractC0055b;
import G6.g;
import X.C0924f;
import X.C0935q;
import Z.AbstractC0945a;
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
import p086fb.b;
import p253r8.a;
import p253r8.e;
import p305v2.F;
import p305v2.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class o implements Cloneable {

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final int[] f45450u = {2, 1, 3, 4};

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final e f45451v = new e();

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final ThreadLocal f45452w = new ThreadLocal();
    public ArrayList k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public ArrayList f45462l;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public b f45469s;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f45453a = getClass().getName();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f45454b = -1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f45455c = -1;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public TimeInterpolator f45456d = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayList f45457e = new ArrayList();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayList f45458f = new ArrayList();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public a f45459g = new a(8);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public a f45460h = new a(8);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public t f45461i = null;
    public final int[] j = f45450u;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final ArrayList f45463m = new ArrayList();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f45464n = 0;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f45465o = false;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f45466p = false;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public ArrayList f45467q = null;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public ArrayList f45468r = new ArrayList();

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public e f45470t = f45451v;

    public static void c(a aVar, View view, v vVar) {
        C0924f c0924f = (C0924f) aVar.f44855a;
        C0924f c0924f2 = (C0924f) aVar.f44858d;
        SparseArray sparseArray = (SparseArray) aVar.f44856b;
        C0935q c0935q = (C0935q) aVar.f44857c;
        c0924f.put(view, vVar);
        int id = view.getId();
        if (id >= 0) {
            if (sparseArray.indexOfKey(id) >= 0) {
                sparseArray.put(id, null);
            } else {
                sparseArray.put(id, view);
            }
        }
        WeakHashMap weakHashMap = O.f47660a;
        String strF = F.f(view);
        if (strF != null) {
            if (c0924f2.containsKey(strF)) {
                c0924f2.put(strF, null);
            } else {
                c0924f2.put(strF, view);
            }
        }
        if (view.getParent() instanceof ListView) {
            ListView listView = (ListView) view.getParent();
            if (listView.getAdapter().hasStableIds()) {
                long itemIdAtPosition = listView.getItemIdAtPosition(listView.getPositionForView(view));
                if (c0935q.c(itemIdAtPosition) < 0) {
                    view.setHasTransientState(true);
                    c0935q.f(itemIdAtPosition, view);
                    return;
                }
                View view2 = (View) c0935q.b(itemIdAtPosition);
                if (view2 != null) {
                    view2.setHasTransientState(false);
                    c0935q.f(itemIdAtPosition, null);
                }
            }
        }
    }

    public static C0924f p() {
        ThreadLocal threadLocal = f45452w;
        C0924f c0924f = (C0924f) threadLocal.get();
        if (c0924f != null) {
            return c0924f;
        }
        C0924f c0924f2 = new C0924f(0);
        threadLocal.set(c0924f2);
        return c0924f2;
    }

    public static boolean u(v vVar, v vVar2, String str) {
        Object obj = vVar.f45485a.get(str);
        Object obj2 = vVar2.f45485a.get(str);
        if (obj == null && obj2 == null) {
            return false;
        }
        if (obj == null || obj2 == null) {
            return true;
        }
        return !obj.equals(obj2);
    }

    public void A(long j) {
        this.f45455c = j;
    }

    public void B(b bVar) {
        this.f45469s = bVar;
    }

    public void C(TimeInterpolator timeInterpolator) {
        this.f45456d = timeInterpolator;
    }

    public void D(e eVar) {
        if (eVar == null) {
            this.f45470t = f45451v;
        } else {
            this.f45470t = eVar;
        }
    }

    public void F(long j) {
        this.f45454b = j;
    }

    public final void G() {
        if (this.f45464n == 0) {
            ArrayList arrayList = this.f45467q;
            if (arrayList != null && arrayList.size() > 0) {
                ArrayList arrayList2 = (ArrayList) this.f45467q.clone();
                int size = arrayList2.size();
                for (int i7 = 0; i7 < size; i7++) {
                    ((n) arrayList2.get(i7)).d(this);
                }
            }
            this.f45466p = false;
        }
        this.f45464n++;
    }

    public String H(String str) {
        StringBuilder sbO = H.b.o(str);
        sbO.append(getClass().getSimpleName());
        sbO.append("@");
        sbO.append(Integer.toHexString(hashCode()));
        sbO.append(": ");
        String string = sbO.toString();
        if (this.f45455c != -1) {
            string = AbstractC0945a.k(this.f45455c, ") ", H.b.p(string, "dur("));
        }
        if (this.f45454b != -1) {
            string = AbstractC0945a.k(this.f45454b, ") ", H.b.p(string, "dly("));
        }
        if (this.f45456d != null) {
            StringBuilder sbP = H.b.p(string, "interp(");
            sbP.append(this.f45456d);
            sbP.append(") ");
            string = sbP.toString();
        }
        ArrayList arrayList = this.f45457e;
        int size = arrayList.size();
        ArrayList arrayList2 = this.f45458f;
        if (size <= 0 && arrayList2.size() <= 0) {
            return string;
        }
        String strK = AbstractC0055b.k(string, "tgts(");
        if (arrayList.size() > 0) {
            for (int i7 = 0; i7 < arrayList.size(); i7++) {
                if (i7 > 0) {
                    strK = AbstractC0055b.k(strK, ", ");
                }
                StringBuilder sbO2 = H.b.o(strK);
                sbO2.append(arrayList.get(i7));
                strK = sbO2.toString();
            }
        }
        if (arrayList2.size() > 0) {
            for (int i10 = 0; i10 < arrayList2.size(); i10++) {
                if (i10 > 0) {
                    strK = AbstractC0055b.k(strK, ", ");
                }
                StringBuilder sbO3 = H.b.o(strK);
                sbO3.append(arrayList2.get(i10));
                strK = sbO3.toString();
            }
        }
        return AbstractC0055b.k(strK, ")");
    }

    public void a(n nVar) {
        if (this.f45467q == null) {
            this.f45467q = new ArrayList();
        }
        this.f45467q.add(nVar);
    }

    public void b(View view) {
        this.f45458f.add(view);
    }

    public void cancel() {
        ArrayList arrayList = this.f45463m;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            ((Animator) arrayList.get(size)).cancel();
        }
        ArrayList arrayList2 = this.f45467q;
        if (arrayList2 == null || arrayList2.size() <= 0) {
            return;
        }
        ArrayList arrayList3 = (ArrayList) this.f45467q.clone();
        int size2 = arrayList3.size();
        for (int i7 = 0; i7 < size2; i7++) {
            ((n) arrayList3.get(i7)).b();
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
            vVar.f45487c.add(this);
            f(vVar);
            if (z) {
                c(this.f45459g, view, vVar);
            } else {
                c(this.f45460h, view, vVar);
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i7 = 0; i7 < viewGroup.getChildCount(); i7++) {
                e(viewGroup.getChildAt(i7), z);
            }
        }
    }

    public abstract void g(v vVar);

    public final void h(ViewGroup viewGroup, boolean z) {
        i(z);
        ArrayList arrayList = this.f45457e;
        int size = arrayList.size();
        ArrayList arrayList2 = this.f45458f;
        if (size <= 0 && arrayList2.size() <= 0) {
            e(viewGroup, z);
            return;
        }
        for (int i7 = 0; i7 < arrayList.size(); i7++) {
            View viewFindViewById = viewGroup.findViewById(((Integer) arrayList.get(i7)).intValue());
            if (viewFindViewById != null) {
                v vVar = new v(viewFindViewById);
                if (z) {
                    g(vVar);
                } else {
                    d(vVar);
                }
                vVar.f45487c.add(this);
                f(vVar);
                if (z) {
                    c(this.f45459g, viewFindViewById, vVar);
                } else {
                    c(this.f45460h, viewFindViewById, vVar);
                }
            }
        }
        for (int i10 = 0; i10 < arrayList2.size(); i10++) {
            View view = (View) arrayList2.get(i10);
            v vVar2 = new v(view);
            if (z) {
                g(vVar2);
            } else {
                d(vVar2);
            }
            vVar2.f45487c.add(this);
            f(vVar2);
            if (z) {
                c(this.f45459g, view, vVar2);
            } else {
                c(this.f45460h, view, vVar2);
            }
        }
    }

    public final void i(boolean z) {
        if (z) {
            ((C0924f) this.f45459g.f44855a).clear();
            ((SparseArray) this.f45459g.f44856b).clear();
            ((C0935q) this.f45459g.f44857c).a();
        } else {
            ((C0924f) this.f45460h.f44855a).clear();
            ((SparseArray) this.f45460h.f44856b).clear();
            ((C0935q) this.f45460h.f44857c).a();
        }
    }

    @Override // 
    /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
    public o clone() {
        try {
            o oVar = (o) super.clone();
            oVar.f45468r = new ArrayList();
            oVar.f45459g = new a(8);
            oVar.f45460h = new a(8);
            oVar.k = null;
            oVar.f45462l = null;
            return oVar;
        } catch (CloneNotSupportedException unused) {
            return null;
        }
    }

    public Animator k(ViewGroup viewGroup, v vVar, v vVar2) {
        return null;
    }

    public void l(ViewGroup viewGroup, a aVar, a aVar2, ArrayList arrayList, ArrayList arrayList2) {
        Animator animatorK;
        int i7;
        int i10;
        View view;
        v vVar;
        Animator animator;
        v vVar2;
        C0924f c0924fP = p();
        SparseIntArray sparseIntArray = new SparseIntArray();
        int size = arrayList.size();
        int i11 = 0;
        while (i11 < size) {
            v vVar3 = (v) arrayList.get(i11);
            v vVar4 = (v) arrayList2.get(i11);
            if (vVar3 != null && !vVar3.f45487c.contains(this)) {
                vVar3 = null;
            }
            if (vVar4 != null && !vVar4.f45487c.contains(this)) {
                vVar4 = null;
            }
            if (!(vVar3 == null && vVar4 == null) && ((vVar3 == null || vVar4 == null || s(vVar3, vVar4)) && (animatorK = k(viewGroup, vVar3, vVar4)) != null)) {
                String str = this.f45453a;
                if (vVar4 != null) {
                    view = vVar4.f45486b;
                    String[] strArrQ = q();
                    if (strArrQ != null && strArrQ.length > 0) {
                        vVar2 = new v(view);
                        v vVar5 = (v) ((C0924f) aVar2.f44855a).get(view);
                        i7 = size;
                        if (vVar5 != null) {
                            int i12 = 0;
                            while (i12 < strArrQ.length) {
                                String str2 = strArrQ[i12];
                                vVar2.f45485a.put(str2, vVar5.f45485a.get(str2));
                                i12++;
                                i11 = i11;
                                vVar5 = vVar5;
                            }
                        }
                        i10 = i11;
                        int i13 = c0924fP.f15334c;
                        int i14 = 0;
                        while (true) {
                            if (i14 >= i13) {
                                animator = animatorK;
                                break;
                            }
                            m mVar = (m) c0924fP.get((Animator) c0924fP.f(i14));
                            if (mVar.f45447c != null && mVar.f45445a == view && mVar.f45446b.equals(str) && mVar.f45447c.equals(vVar2)) {
                                animator = null;
                                break;
                            }
                            i14++;
                        }
                    } else {
                        i7 = size;
                        i10 = i11;
                        animator = animatorK;
                        vVar2 = null;
                    }
                    animatorK = animator;
                    vVar = vVar2;
                } else {
                    i7 = size;
                    i10 = i11;
                    view = vVar3.f45486b;
                    vVar = null;
                }
                if (animatorK != null) {
                    x xVar = w.f45488a;
                    D d9 = new D(viewGroup);
                    m mVar2 = new m();
                    mVar2.f45445a = view;
                    mVar2.f45446b = str;
                    mVar2.f45447c = vVar;
                    mVar2.f45448d = d9;
                    mVar2.f45449e = this;
                    c0924fP.put(animatorK, mVar2);
                    this.f45468r.add(animatorK);
                }
            } else {
                i7 = size;
                i10 = i11;
            }
            i11 = i10 + 1;
            size = i7;
        }
        if (sparseIntArray.size() != 0) {
            for (int i15 = 0; i15 < sparseIntArray.size(); i15++) {
                Animator animator2 = (Animator) this.f45468r.get(sparseIntArray.keyAt(i15));
                animator2.setStartDelay(animator2.getStartDelay() + (((long) sparseIntArray.valueAt(i15)) - Long.MAX_VALUE));
            }
        }
    }

    public final void m() {
        int i7 = this.f45464n - 1;
        this.f45464n = i7;
        if (i7 == 0) {
            ArrayList arrayList = this.f45467q;
            if (arrayList != null && arrayList.size() > 0) {
                ArrayList arrayList2 = (ArrayList) this.f45467q.clone();
                int size = arrayList2.size();
                for (int i10 = 0; i10 < size; i10++) {
                    ((n) arrayList2.get(i10)).c(this);
                }
            }
            for (int i11 = 0; i11 < ((C0935q) this.f45459g.f44857c).h(); i11++) {
                View view = (View) ((C0935q) this.f45459g.f44857c).i(i11);
                if (view != null) {
                    WeakHashMap weakHashMap = O.f47660a;
                    view.setHasTransientState(false);
                }
            }
            for (int i12 = 0; i12 < ((C0935q) this.f45460h.f44857c).h(); i12++) {
                View view2 = (View) ((C0935q) this.f45460h.f44857c).i(i12);
                if (view2 != null) {
                    WeakHashMap weakHashMap2 = O.f47660a;
                    view2.setHasTransientState(false);
                }
            }
            this.f45466p = true;
        }
    }

    public void n(ViewGroup viewGroup) {
        C0924f c0924fP = p();
        int i7 = c0924fP.f15334c;
        if (i7 == 0) {
            return;
        }
        x xVar = w.f45488a;
        WindowId windowId = viewGroup.getWindowId();
        C0924f c0924f = new C0924f(c0924fP);
        c0924fP.clear();
        for (int i10 = i7 - 1; i10 >= 0; i10--) {
            m mVar = (m) c0924f.i(i10);
            if (mVar.f45445a != null && mVar.f45448d.f45421a.equals(windowId)) {
                ((Animator) c0924f.f(i10)).end();
            }
        }
    }

    public final v o(View view, boolean z) {
        t tVar = this.f45461i;
        if (tVar != null) {
            return tVar.o(view, z);
        }
        ArrayList arrayList = z ? this.k : this.f45462l;
        if (arrayList == null) {
            return null;
        }
        int size = arrayList.size();
        int i7 = 0;
        while (true) {
            if (i7 >= size) {
                i7 = -1;
                break;
            }
            v vVar = (v) arrayList.get(i7);
            if (vVar == null) {
                return null;
            }
            if (vVar.f45486b == view) {
                break;
            }
            i7++;
        }
        if (i7 >= 0) {
            return (v) (z ? this.f45462l : this.k).get(i7);
        }
        return null;
    }

    public String[] q() {
        return null;
    }

    public final v r(View view, boolean z) {
        t tVar = this.f45461i;
        if (tVar != null) {
            return tVar.r(view, z);
        }
        return (v) ((C0924f) (z ? this.f45459g : this.f45460h).f44855a).get(view);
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
                Iterator it = vVar.f45485a.keySet().iterator();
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
        int id = view.getId();
        ArrayList arrayList = this.f45457e;
        int size = arrayList.size();
        ArrayList arrayList2 = this.f45458f;
        return (size == 0 && arrayList2.size() == 0) || arrayList.contains(Integer.valueOf(id)) || arrayList2.contains(view);
    }

    public final String toString() {
        return H("");
    }

    public void v(View view) {
        if (this.f45466p) {
            return;
        }
        ArrayList arrayList = this.f45463m;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            ((Animator) arrayList.get(size)).pause();
        }
        ArrayList arrayList2 = this.f45467q;
        if (arrayList2 != null && arrayList2.size() > 0) {
            ArrayList arrayList3 = (ArrayList) this.f45467q.clone();
            int size2 = arrayList3.size();
            for (int i7 = 0; i7 < size2; i7++) {
                ((n) arrayList3.get(i7)).a();
            }
        }
        this.f45465o = true;
    }

    public void w(n nVar) {
        ArrayList arrayList = this.f45467q;
        if (arrayList == null) {
            return;
        }
        arrayList.remove(nVar);
        if (this.f45467q.size() == 0) {
            this.f45467q = null;
        }
    }

    public void x(View view) {
        this.f45458f.remove(view);
    }

    public void y(View view) {
        if (this.f45465o) {
            if (!this.f45466p) {
                ArrayList arrayList = this.f45463m;
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    ((Animator) arrayList.get(size)).resume();
                }
                ArrayList arrayList2 = this.f45467q;
                if (arrayList2 != null && arrayList2.size() > 0) {
                    ArrayList arrayList3 = (ArrayList) this.f45467q.clone();
                    int size2 = arrayList3.size();
                    for (int i7 = 0; i7 < size2; i7++) {
                        ((n) arrayList3.get(i7)).e();
                    }
                }
            }
            this.f45465o = false;
        }
    }

    public void z() {
        G();
        C0924f c0924fP = p();
        for (Animator animator : this.f45468r) {
            if (c0924fP.containsKey(animator)) {
                G();
                if (animator != null) {
                    animator.addListener(new p059de.a(this, c0924fP));
                    long j = this.f45455c;
                    if (j >= 0) {
                        animator.setDuration(j);
                    }
                    long j10 = this.f45454b;
                    if (j10 >= 0) {
                        animator.setStartDelay(animator.getStartDelay() + j10);
                    }
                    TimeInterpolator timeInterpolator = this.f45456d;
                    if (timeInterpolator != null) {
                        animator.setInterpolator(timeInterpolator);
                    }
                    animator.addListener(new g(7, this));
                    animator.start();
                }
            }
        }
        this.f45468r.clear();
        m();
    }

    public void E() {
    }

    public void f(v vVar) {
    }
}
