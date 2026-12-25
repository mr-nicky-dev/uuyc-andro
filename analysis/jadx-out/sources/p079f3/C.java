package p079f3;

import android.view.View;
import android.view.ViewPropertyAnimator;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.WeakHashMap;
import p305v2.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34287a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ RecyclerView f34288b;

    public /* synthetic */ C(RecyclerView recyclerView, int i7) {
        this.f34287a = i7;
        this.f34288b = recyclerView;
    }

    /* JADX WARN: Code duplicated, block: B:44:0x0119  */
    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        int i7 = this.f34287a;
        RecyclerView recyclerView = this.f34288b;
        switch (i7) {
            case 0:
                if (recyclerView.f20658v && !recyclerView.isLayoutRequested()) {
                    if (!recyclerView.f20656t) {
                        recyclerView.requestLayout();
                    } else if (recyclerView.f20661y) {
                        recyclerView.f20660x = true;
                    } else {
                        recyclerView.p();
                    }
                    break;
                }
                break;
            default:
                I i10 = recyclerView.f20603N;
                if (i10 != null) {
                    C1705i c1705i = (C1705i) i10;
                    long j = c1705i.f34295d;
                    ArrayList<b0> arrayList = c1705i.f34442h;
                    boolean zIsEmpty = arrayList.isEmpty();
                    ArrayList arrayList2 = c1705i.j;
                    boolean zIsEmpty2 = arrayList2.isEmpty();
                    ArrayList arrayList3 = c1705i.k;
                    boolean zIsEmpty3 = arrayList3.isEmpty();
                    ArrayList arrayList4 = c1705i.f34443i;
                    boolean zIsEmpty4 = arrayList4.isEmpty();
                    if (zIsEmpty && zIsEmpty2 && zIsEmpty4 && zIsEmpty3) {
                        z = false;
                    } else {
                        for (b0 b0Var : arrayList) {
                            View view = b0Var.f34372a;
                            ViewPropertyAnimator viewPropertyAnimatorAnimate = view.animate();
                            c1705i.f34449q.add(b0Var);
                            viewPropertyAnimatorAnimate.setDuration(j).alpha(0.0f).setListener(new C1700d(c1705i, b0Var, viewPropertyAnimatorAnimate, view)).start();
                            arrayList = arrayList;
                            zIsEmpty = zIsEmpty;
                        }
                        boolean z2 = zIsEmpty;
                        arrayList.clear();
                        if (!zIsEmpty2) {
                            ArrayList arrayList5 = new ArrayList();
                            arrayList5.addAll(arrayList2);
                            c1705i.f34445m.add(arrayList5);
                            arrayList2.clear();
                            RunnableC1699c runnableC1699c = new RunnableC1699c(c1705i, arrayList5, 0);
                            if (z2) {
                                runnableC1699c.run();
                            } else {
                                View view2 = ((C1704h) arrayList5.get(0)).f34430a.f34372a;
                                WeakHashMap weakHashMap = O.f47660a;
                                view2.postOnAnimationDelayed(runnableC1699c, j);
                            }
                        }
                        if (!zIsEmpty3) {
                            ArrayList arrayList6 = new ArrayList();
                            arrayList6.addAll(arrayList3);
                            c1705i.f34446n.add(arrayList6);
                            arrayList3.clear();
                            RunnableC1699c runnableC1699c2 = new RunnableC1699c(c1705i, arrayList6, 1);
                            if (z2) {
                                runnableC1699c2.run();
                            } else {
                                View view3 = ((C1703g) arrayList6.get(0)).f34422a.f34372a;
                                WeakHashMap weakHashMap2 = O.f47660a;
                                view3.postOnAnimationDelayed(runnableC1699c2, j);
                            }
                        }
                        if (zIsEmpty4) {
                            z = false;
                        } else {
                            ArrayList arrayList7 = new ArrayList();
                            arrayList7.addAll(arrayList4);
                            c1705i.f34444l.add(arrayList7);
                            arrayList4.clear();
                            RunnableC1699c runnableC1699c3 = new RunnableC1699c(c1705i, arrayList7, 2);
                            if (z2 && zIsEmpty2 && zIsEmpty3) {
                                runnableC1699c3.run();
                                z = false;
                            } else {
                                if (z2) {
                                    j = 0;
                                }
                                long jMax = Math.max(!zIsEmpty2 ? c1705i.f34296e : 0L, zIsEmpty3 ? 0L : c1705i.f34297f) + j;
                                z = false;
                                View view4 = ((b0) arrayList7.get(0)).f34372a;
                                WeakHashMap weakHashMap3 = O.f47660a;
                                view4.postOnAnimationDelayed(runnableC1699c3, jMax);
                            }
                        }
                    }
                } else {
                    z = false;
                }
                recyclerView.f20624Z0 = z;
                break;
        }
    }
}
