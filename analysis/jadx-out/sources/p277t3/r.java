package p277t3;

import X.C0924f;
import X.C0935q;
import android.animation.Animator;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.WindowId;
import java.util.ArrayList;
import java.util.Iterator;
import p253r8.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class r implements ViewTreeObserver.OnPreDrawListener, View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public o f45473a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ViewGroup f45474b;

    /* JADX WARN: Code duplicated, block: B:101:0x021e  */
    /* JADX WARN: Code duplicated, block: B:103:0x022c  */
    /* JADX WARN: Code duplicated, block: B:104:0x0238  */
    /* JADX WARN: Code duplicated, block: B:108:0x024c  */
    /* JADX WARN: Code duplicated, block: B:135:0x01f6 A[EDGE_INSN: B:135:0x01f6->B:91:0x01f6 BREAK  A[LOOP:1: B:19:0x0085->B:90:0x01ec], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:14:0x004c  */
    /* JADX WARN: Code duplicated, block: B:165:0x0216 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:17:0x0056 A[LOOP:0: B:15:0x0050->B:17:0x0056, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:21:0x008a  */
    /* JADX WARN: Code duplicated, block: B:23:0x008e  */
    /* JADX WARN: Code duplicated, block: B:25:0x0091  */
    /* JADX WARN: Code duplicated, block: B:27:0x0094  */
    /* JADX WARN: Code duplicated, block: B:29:0x0097  */
    /* JADX WARN: Code duplicated, block: B:30:0x009c  */
    /* JADX WARN: Code duplicated, block: B:32:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:45:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:48:0x0105  */
    /* JADX WARN: Code duplicated, block: B:50:0x011a  */
    /* JADX WARN: Code duplicated, block: B:63:0x015f  */
    /* JADX WARN: Code duplicated, block: B:65:0x016f  */
    /* JADX WARN: Code duplicated, block: B:78:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:80:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:94:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:96:0x020b  */
    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        ArrayList arrayList;
        int i7;
        a aVar;
        a aVar2;
        C0924f c0924f;
        C0924f c0924f2;
        int i10;
        int[] iArr;
        boolean z;
        int i11;
        int i12;
        C0924f c0924fP;
        int i13;
        Animator animator;
        m mVar;
        View view;
        v vVar;
        v vVar2;
        int i14;
        a aVar3;
        boolean z2;
        int i15;
        View view2;
        v vVar3;
        C0924f c0924f3;
        int i16;
        int i17;
        View view3;
        View view4;
        SparseArray sparseArray;
        int size;
        int i18;
        View view5;
        View view6;
        C0935q c0935q;
        int iH;
        int i19;
        View view7;
        a aVar4;
        Iterator it;
        o oVar = this.f45473a;
        ViewGroup viewGroup = this.f45474b;
        viewGroup.getViewTreeObserver().removeOnPreDrawListener(this);
        viewGroup.removeOnAttachStateChangeListener(this);
        boolean z10 = true;
        if (!s.f45477c.remove(viewGroup)) {
            return true;
        }
        C0924f c0924fB = s.b();
        ArrayList arrayList2 = (ArrayList) c0924fB.get(viewGroup);
        if (arrayList2 != null) {
            arrayList = arrayList2.size() > 0 ? new ArrayList(arrayList2) : null;
            arrayList2.add(oVar);
            oVar.a(new q(this, c0924fB));
            i7 = 0;
            oVar.h(viewGroup, false);
            if (arrayList != null) {
                it = arrayList.iterator();
                while (it.hasNext()) {
                    ((o) it.next()).y(viewGroup);
                }
            }
            oVar.k = new ArrayList();
            oVar.f45462l = new ArrayList();
            aVar = oVar.f45459g;
            aVar2 = oVar.f45460h;
            c0924f = new C0924f((C0924f) aVar.f44855a);
            c0924f2 = new C0924f((C0924f) aVar2.f44855a);
            i10 = 0;
            while (true) {
                iArr = oVar.j;
                if (i10 < iArr.length) {
                    break;
                }
                i14 = iArr[i10];
                if (i14 != z10) {
                    aVar3 = aVar2;
                    z2 = z10;
                    for (i15 = c0924f.f15334c - 1; i15 >= 0; i15--) {
                        view2 = (View) c0924f.f(i15);
                        if (view2 == null && oVar.t(view2) && (vVar3 = (v) c0924f2.remove(view2)) != null && oVar.t(vVar3.f45486b)) {
                            oVar.k.add((v) c0924f.g(i15));
                            oVar.f45462l.add(vVar3);
                        }
                    }
                } else if (i14 != 2) {
                    aVar3 = aVar2;
                    z2 = z10;
                    c0924f3 = (C0924f) aVar.f44858d;
                    C0924f c0924f4 = (C0924f) aVar3.f44858d;
                    i16 = c0924f3.f15334c;
                    for (i17 = 0; i17 < i16; i17++) {
                        view3 = (View) c0924f3.i(i17);
                        if (view3 == null && oVar.t(view3) && (view4 = (View) c0924f4.get(c0924f3.f(i17))) != null && oVar.t(view4)) {
                            v vVar4 = (v) c0924f.get(view3);
                            v vVar5 = (v) c0924f2.get(view4);
                            if (vVar4 != null && vVar5 != null) {
                                oVar.k.add(vVar4);
                                oVar.f45462l.add(vVar5);
                                c0924f.remove(view3);
                                c0924f2.remove(view4);
                            }
                        }
                    }
                } else if (i14 != 3) {
                    z2 = z10;
                    sparseArray = (SparseArray) aVar.f44856b;
                    aVar3 = aVar2;
                    SparseArray sparseArray2 = (SparseArray) aVar3.f44856b;
                    size = sparseArray.size();
                    for (i18 = 0; i18 < size; i18++) {
                        view5 = (View) sparseArray.valueAt(i18);
                        if (view5 == null && oVar.t(view5) && (view6 = (View) sparseArray2.get(sparseArray.keyAt(i18))) != null && oVar.t(view6)) {
                            v vVar6 = (v) c0924f.get(view5);
                            v vVar7 = (v) c0924f2.get(view6);
                            if (vVar6 != null && vVar7 != null) {
                                oVar.k.add(vVar6);
                                oVar.f45462l.add(vVar7);
                                c0924f.remove(view5);
                                c0924f2.remove(view6);
                            }
                        }
                    }
                } else if (i14 != 4) {
                    aVar3 = aVar2;
                    z2 = z10;
                } else {
                    c0935q = (C0935q) aVar.f44857c;
                    C0935q c0935q2 = (C0935q) aVar2.f44857c;
                    iH = c0935q.h();
                    i19 = i7;
                    while (i19 < iH) {
                        view7 = (View) c0935q.i(i19);
                        if (view7 == null && oVar.t(view7)) {
                            aVar4 = aVar2;
                            View view8 = (View) c0935q2.b(c0935q.e(i19));
                            if (view8 != null && oVar.t(view8)) {
                                v vVar8 = (v) c0924f.get(view7);
                                v vVar9 = (v) c0924f2.get(view8);
                                if (vVar8 != null && vVar9 != null) {
                                    oVar.k.add(vVar8);
                                    oVar.f45462l.add(vVar9);
                                    c0924f.remove(view7);
                                    c0924f2.remove(view8);
                                }
                            }
                            i19++;
                            aVar2 = aVar4;
                            z10 = z10;
                        } else {
                            aVar4 = aVar2;
                        }
                        i19++;
                        aVar2 = aVar4;
                        z10 = z10;
                    }
                    z2 = z10;
                    aVar3 = aVar2;
                }
                i10++;
                aVar2 = aVar3;
                z10 = z2;
                i7 = 0;
            }
            z = z10;
            for (i11 = 0; i11 < c0924f.f15334c; i11++) {
                vVar2 = (v) c0924f.i(i11);
                if (oVar.t(vVar2.f45486b)) {
                    oVar.k.add(vVar2);
                    oVar.f45462l.add(null);
                }
            }
            for (i12 = 0; i12 < c0924f2.f15334c; i12++) {
                vVar = (v) c0924f2.i(i12);
                if (oVar.t(vVar.f45486b)) {
                    oVar.f45462l.add(vVar);
                    oVar.k.add(null);
                }
            }
            c0924fP = o.p();
            int i20 = c0924fP.f15334c;
            x xVar = w.f45488a;
            WindowId windowId = viewGroup.getWindowId();
            i13 = i20 - 1;
            while (i13 >= 0) {
                animator = (Animator) c0924fP.f(i13);
                if (animator == null && (mVar = (m) c0924fP.get(animator)) != null && (view = mVar.f45445a) != null && mVar.f45448d.f45421a.equals(windowId)) {
                    v vVar10 = mVar.f45447c;
                    boolean z11 = z;
                    v vVarR = oVar.r(view, z11);
                    v vVarO = oVar.o(view, z11);
                    if (vVarR == null && vVarO == null) {
                        vVarO = (v) ((C0924f) oVar.f45460h.f44855a).get(view);
                    }
                    if ((vVarR != null || vVarO != null) && mVar.f45449e.s(vVar10, vVarO)) {
                        if (animator.isRunning() || animator.isStarted()) {
                            animator.cancel();
                        } else {
                            c0924fP.remove(animator);
                        }
                    }
                }
                i13--;
                z = true;
            }
            oVar.l(viewGroup, oVar.f45459g, oVar.f45460h, oVar.k, oVar.f45462l);
            oVar.z();
            return true;
        }
        arrayList2 = new ArrayList();
        c0924fB.put(viewGroup, arrayList2);
        arrayList2.add(oVar);
        oVar.a(new q(this, c0924fB));
        i7 = 0;
        oVar.h(viewGroup, false);
        if (arrayList != null) {
            it = arrayList.iterator();
            while (it.hasNext()) {
                ((o) it.next()).y(viewGroup);
            }
        }
        oVar.k = new ArrayList();
        oVar.f45462l = new ArrayList();
        aVar = oVar.f45459g;
        aVar2 = oVar.f45460h;
        c0924f = new C0924f((C0924f) aVar.f44855a);
        c0924f2 = new C0924f((C0924f) aVar2.f44855a);
        i10 = 0;
        while (true) {
            iArr = oVar.j;
            if (i10 < iArr.length) {
                break;
                break;
            }
            i14 = iArr[i10];
            if (i14 != z10) {
                aVar3 = aVar2;
                z2 = z10;
                while (i15 >= 0) {
                    view2 = (View) c0924f.f(i15);
                    if (view2 == null) {
                    }
                }
            } else if (i14 != 2) {
                aVar3 = aVar2;
                z2 = z10;
                c0924f3 = (C0924f) aVar.f44858d;
                C0924f c0924f5 = (C0924f) aVar3.f44858d;
                i16 = c0924f3.f15334c;
                while (i17 < i16) {
                    view3 = (View) c0924f3.i(i17);
                    if (view3 == null) {
                    }
                }
            } else if (i14 != 3) {
                z2 = z10;
                sparseArray = (SparseArray) aVar.f44856b;
                aVar3 = aVar2;
                SparseArray sparseArray3 = (SparseArray) aVar3.f44856b;
                size = sparseArray.size();
                while (i18 < size) {
                    view5 = (View) sparseArray.valueAt(i18);
                    if (view5 == null) {
                    }
                }
            } else if (i14 != 4) {
                aVar3 = aVar2;
                z2 = z10;
            } else {
                c0935q = (C0935q) aVar.f44857c;
                C0935q c0935q3 = (C0935q) aVar2.f44857c;
                iH = c0935q.h();
                i19 = i7;
                while (i19 < iH) {
                    view7 = (View) c0935q.i(i19);
                    if (view7 == null) {
                        aVar4 = aVar2;
                    } else {
                        aVar4 = aVar2;
                    }
                    i19++;
                    aVar2 = aVar4;
                    z10 = z10;
                }
                z2 = z10;
                aVar3 = aVar2;
            }
            i10++;
            aVar2 = aVar3;
            z10 = z2;
            i7 = 0;
        }
        z = z10;
        while (i11 < c0924f.f15334c) {
            vVar2 = (v) c0924f.i(i11);
            if (oVar.t(vVar2.f45486b)) {
                oVar.k.add(vVar2);
                oVar.f45462l.add(null);
            }
        }
        while (i12 < c0924f2.f15334c) {
            vVar = (v) c0924f2.i(i12);
            if (oVar.t(vVar.f45486b)) {
                oVar.f45462l.add(vVar);
                oVar.k.add(null);
            }
        }
        c0924fP = o.p();
        int i21 = c0924fP.f15334c;
        x xVar2 = w.f45488a;
        WindowId windowId2 = viewGroup.getWindowId();
        i13 = i21 - 1;
        while (i13 >= 0) {
            animator = (Animator) c0924fP.f(i13);
            if (animator == null) {
            }
            i13--;
            z = true;
        }
        oVar.l(viewGroup, oVar.f45459g, oVar.f45460h, oVar.k, oVar.f45462l);
        oVar.z();
        return true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        ViewGroup viewGroup = this.f45474b;
        viewGroup.getViewTreeObserver().removeOnPreDrawListener(this);
        viewGroup.removeOnAttachStateChangeListener(this);
        s.f45477c.remove(viewGroup);
        ArrayList arrayList = (ArrayList) s.b().get(viewGroup);
        if (arrayList != null && arrayList.size() > 0) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((o) it.next()).y(viewGroup);
            }
        }
        this.f45473a.i(true);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }
}
