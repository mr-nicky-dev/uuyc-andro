package p275t3;

import X.C0896f;
import X.C0907q;
import android.animation.Animator;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.WindowId;
import java.util.ArrayList;
import java.util.Iterator;
import p143jd.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class r implements ViewTreeObserver.OnPreDrawListener, View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public o f46238a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ViewGroup f46239b;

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
        int i10;
        d dVar;
        d dVar2;
        C0896f c0896f;
        C0896f c0896f2;
        int i11;
        int[] iArr;
        boolean z;
        int i12;
        int i13;
        C0896f c0896fP;
        int i14;
        Animator animator;
        m mVar;
        View view;
        v vVar;
        v vVar2;
        int i15;
        d dVar3;
        boolean z2;
        int i16;
        View view2;
        v vVar3;
        C0896f c0896f3;
        int i17;
        int i18;
        View view3;
        View view4;
        SparseArray sparseArray;
        int size;
        int i19;
        View view5;
        View view6;
        C0907q c0907q;
        int iH;
        int i20;
        View view7;
        d dVar4;
        Iterator it;
        o oVar = this.f46238a;
        ViewGroup viewGroup = this.f46239b;
        viewGroup.getViewTreeObserver().removeOnPreDrawListener(this);
        viewGroup.removeOnAttachStateChangeListener(this);
        boolean z10 = true;
        if (!s.f46242c.remove(viewGroup)) {
            return true;
        }
        C0896f c0896fB = s.b();
        ArrayList arrayList2 = (ArrayList) c0896fB.get(viewGroup);
        if (arrayList2 != null) {
            arrayList = arrayList2.size() > 0 ? new ArrayList(arrayList2) : null;
            arrayList2.add(oVar);
            oVar.a(new q(this, c0896fB));
            i10 = 0;
            oVar.h(viewGroup, false);
            if (arrayList != null) {
                it = arrayList.iterator();
                while (it.hasNext()) {
                    ((o) it.next()).y(viewGroup);
                }
            }
            oVar.k = new ArrayList();
            oVar.f46227l = new ArrayList();
            dVar = oVar.f46224g;
            dVar2 = oVar.f46225h;
            c0896f = new C0896f((C0896f) dVar.f39679a);
            c0896f2 = new C0896f((C0896f) dVar2.f39679a);
            i11 = 0;
            while (true) {
                iArr = oVar.j;
                if (i11 < iArr.length) {
                    break;
                }
                i15 = iArr[i11];
                if (i15 != z10) {
                    dVar3 = dVar2;
                    z2 = z10;
                    for (i16 = c0896f.f15075c - 1; i16 >= 0; i16--) {
                        view2 = (View) c0896f.f(i16);
                        if (view2 == null && oVar.t(view2) && (vVar3 = (v) c0896f2.remove(view2)) != null && oVar.t(vVar3.f46251b)) {
                            oVar.k.add((v) c0896f.g(i16));
                            oVar.f46227l.add(vVar3);
                        }
                    }
                } else if (i15 != 2) {
                    dVar3 = dVar2;
                    z2 = z10;
                    c0896f3 = (C0896f) dVar.f39682d;
                    C0896f c0896f4 = (C0896f) dVar3.f39682d;
                    i17 = c0896f3.f15075c;
                    for (i18 = 0; i18 < i17; i18++) {
                        view3 = (View) c0896f3.i(i18);
                        if (view3 == null && oVar.t(view3) && (view4 = (View) c0896f4.get(c0896f3.f(i18))) != null && oVar.t(view4)) {
                            v vVar4 = (v) c0896f.get(view3);
                            v vVar5 = (v) c0896f2.get(view4);
                            if (vVar4 != null && vVar5 != null) {
                                oVar.k.add(vVar4);
                                oVar.f46227l.add(vVar5);
                                c0896f.remove(view3);
                                c0896f2.remove(view4);
                            }
                        }
                    }
                } else if (i15 != 3) {
                    z2 = z10;
                    sparseArray = (SparseArray) dVar.f39680b;
                    dVar3 = dVar2;
                    SparseArray sparseArray2 = (SparseArray) dVar3.f39680b;
                    size = sparseArray.size();
                    for (i19 = 0; i19 < size; i19++) {
                        view5 = (View) sparseArray.valueAt(i19);
                        if (view5 == null && oVar.t(view5) && (view6 = (View) sparseArray2.get(sparseArray.keyAt(i19))) != null && oVar.t(view6)) {
                            v vVar6 = (v) c0896f.get(view5);
                            v vVar7 = (v) c0896f2.get(view6);
                            if (vVar6 != null && vVar7 != null) {
                                oVar.k.add(vVar6);
                                oVar.f46227l.add(vVar7);
                                c0896f.remove(view5);
                                c0896f2.remove(view6);
                            }
                        }
                    }
                } else if (i15 != 4) {
                    dVar3 = dVar2;
                    z2 = z10;
                } else {
                    c0907q = (C0907q) dVar.f39681c;
                    C0907q c0907q2 = (C0907q) dVar2.f39681c;
                    iH = c0907q.h();
                    i20 = i10;
                    while (i20 < iH) {
                        view7 = (View) c0907q.i(i20);
                        if (view7 == null && oVar.t(view7)) {
                            dVar4 = dVar2;
                            View view8 = (View) c0907q2.b(c0907q.e(i20));
                            if (view8 != null && oVar.t(view8)) {
                                v vVar8 = (v) c0896f.get(view7);
                                v vVar9 = (v) c0896f2.get(view8);
                                if (vVar8 != null && vVar9 != null) {
                                    oVar.k.add(vVar8);
                                    oVar.f46227l.add(vVar9);
                                    c0896f.remove(view7);
                                    c0896f2.remove(view8);
                                }
                            }
                            i20++;
                            dVar2 = dVar4;
                            z10 = z10;
                        } else {
                            dVar4 = dVar2;
                        }
                        i20++;
                        dVar2 = dVar4;
                        z10 = z10;
                    }
                    z2 = z10;
                    dVar3 = dVar2;
                }
                i11++;
                dVar2 = dVar3;
                z10 = z2;
                i10 = 0;
            }
            z = z10;
            for (i12 = 0; i12 < c0896f.f15075c; i12++) {
                vVar2 = (v) c0896f.i(i12);
                if (oVar.t(vVar2.f46251b)) {
                    oVar.k.add(vVar2);
                    oVar.f46227l.add(null);
                }
            }
            for (i13 = 0; i13 < c0896f2.f15075c; i13++) {
                vVar = (v) c0896f2.i(i13);
                if (oVar.t(vVar.f46251b)) {
                    oVar.f46227l.add(vVar);
                    oVar.k.add(null);
                }
            }
            c0896fP = o.p();
            int i21 = c0896fP.f15075c;
            x xVar = w.f46253a;
            WindowId windowId = viewGroup.getWindowId();
            i14 = i21 - 1;
            while (i14 >= 0) {
                animator = (Animator) c0896fP.f(i14);
                if (animator == null && (mVar = (m) c0896fP.get(animator)) != null && (view = mVar.f46210a) != null && mVar.f46213d.f46186a.equals(windowId)) {
                    v vVar10 = mVar.f46212c;
                    boolean z11 = z;
                    v vVarR = oVar.r(view, z11);
                    v vVarO = oVar.o(view, z11);
                    if (vVarR == null && vVarO == null) {
                        vVarO = (v) ((C0896f) oVar.f46225h.f39679a).get(view);
                    }
                    if ((vVarR != null || vVarO != null) && mVar.f46214e.s(vVar10, vVarO)) {
                        if (animator.isRunning() || animator.isStarted()) {
                            animator.cancel();
                        } else {
                            c0896fP.remove(animator);
                        }
                    }
                }
                i14--;
                z = true;
            }
            oVar.l(viewGroup, oVar.f46224g, oVar.f46225h, oVar.k, oVar.f46227l);
            oVar.z();
            return true;
        }
        arrayList2 = new ArrayList();
        c0896fB.put(viewGroup, arrayList2);
        arrayList2.add(oVar);
        oVar.a(new q(this, c0896fB));
        i10 = 0;
        oVar.h(viewGroup, false);
        if (arrayList != null) {
            it = arrayList.iterator();
            while (it.hasNext()) {
                ((o) it.next()).y(viewGroup);
            }
        }
        oVar.k = new ArrayList();
        oVar.f46227l = new ArrayList();
        dVar = oVar.f46224g;
        dVar2 = oVar.f46225h;
        c0896f = new C0896f((C0896f) dVar.f39679a);
        c0896f2 = new C0896f((C0896f) dVar2.f39679a);
        i11 = 0;
        while (true) {
            iArr = oVar.j;
            if (i11 < iArr.length) {
                break;
                break;
            }
            i15 = iArr[i11];
            if (i15 != z10) {
                dVar3 = dVar2;
                z2 = z10;
                while (i16 >= 0) {
                    view2 = (View) c0896f.f(i16);
                    if (view2 == null) {
                    }
                }
            } else if (i15 != 2) {
                dVar3 = dVar2;
                z2 = z10;
                c0896f3 = (C0896f) dVar.f39682d;
                C0896f c0896f5 = (C0896f) dVar3.f39682d;
                i17 = c0896f3.f15075c;
                while (i18 < i17) {
                    view3 = (View) c0896f3.i(i18);
                    if (view3 == null) {
                    }
                }
            } else if (i15 != 3) {
                z2 = z10;
                sparseArray = (SparseArray) dVar.f39680b;
                dVar3 = dVar2;
                SparseArray sparseArray3 = (SparseArray) dVar3.f39680b;
                size = sparseArray.size();
                while (i19 < size) {
                    view5 = (View) sparseArray.valueAt(i19);
                    if (view5 == null) {
                    }
                }
            } else if (i15 != 4) {
                dVar3 = dVar2;
                z2 = z10;
            } else {
                c0907q = (C0907q) dVar.f39681c;
                C0907q c0907q3 = (C0907q) dVar2.f39681c;
                iH = c0907q.h();
                i20 = i10;
                while (i20 < iH) {
                    view7 = (View) c0907q.i(i20);
                    if (view7 == null) {
                        dVar4 = dVar2;
                    } else {
                        dVar4 = dVar2;
                    }
                    i20++;
                    dVar2 = dVar4;
                    z10 = z10;
                }
                z2 = z10;
                dVar3 = dVar2;
            }
            i11++;
            dVar2 = dVar3;
            z10 = z2;
            i10 = 0;
        }
        z = z10;
        while (i12 < c0896f.f15075c) {
            vVar2 = (v) c0896f.i(i12);
            if (oVar.t(vVar2.f46251b)) {
                oVar.k.add(vVar2);
                oVar.f46227l.add(null);
            }
        }
        while (i13 < c0896f2.f15075c) {
            vVar = (v) c0896f2.i(i13);
            if (oVar.t(vVar.f46251b)) {
                oVar.f46227l.add(vVar);
                oVar.k.add(null);
            }
        }
        c0896fP = o.p();
        int i22 = c0896fP.f15075c;
        x xVar2 = w.f46253a;
        WindowId windowId2 = viewGroup.getWindowId();
        i14 = i22 - 1;
        while (i14 >= 0) {
            animator = (Animator) c0896fP.f(i14);
            if (animator == null) {
            }
            i14--;
            z = true;
        }
        oVar.l(viewGroup, oVar.f46224g, oVar.f46225h, oVar.k, oVar.f46227l);
        oVar.z();
        return true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        ViewGroup viewGroup = this.f46239b;
        viewGroup.getViewTreeObserver().removeOnPreDrawListener(this);
        viewGroup.removeOnAttachStateChangeListener(this);
        s.f46242c.remove(viewGroup);
        ArrayList arrayList = (ArrayList) s.b().get(viewGroup);
        if (arrayList != null && arrayList.size() > 0) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((o) it.next()).y(viewGroup);
            }
        }
        this.f46238a.i(true);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }
}
