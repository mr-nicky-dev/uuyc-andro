package p077f3;

import android.view.View;
import android.view.ViewPropertyAnimator;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.WeakHashMap;
import p306v2.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35231a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ RecyclerView f35232b;

    public /* synthetic */ C(RecyclerView recyclerView, int i10) {
        this.f35231a = i10;
        this.f35232b = recyclerView;
    }

    /* JADX WARN: Code duplicated, block: B:44:0x0119  */
    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        int i10 = this.f35231a;
        RecyclerView recyclerView = this.f35232b;
        switch (i10) {
            case 0:
                if (recyclerView.f20107v && !recyclerView.isLayoutRequested()) {
                    if (!recyclerView.f20105t) {
                        recyclerView.requestLayout();
                    } else if (recyclerView.f20110y) {
                        recyclerView.f20109x = true;
                    } else {
                        recyclerView.p();
                    }
                    break;
                }
                break;
            default:
                I i11 = recyclerView.f20053N;
                if (i11 != null) {
                    C1894i c1894i = (C1894i) i11;
                    long j = c1894i.f35239d;
                    ArrayList<b0> arrayList = c1894i.f35386h;
                    boolean zIsEmpty = arrayList.isEmpty();
                    ArrayList arrayList2 = c1894i.j;
                    boolean zIsEmpty2 = arrayList2.isEmpty();
                    ArrayList arrayList3 = c1894i.k;
                    boolean zIsEmpty3 = arrayList3.isEmpty();
                    ArrayList arrayList4 = c1894i.f35387i;
                    boolean zIsEmpty4 = arrayList4.isEmpty();
                    if (zIsEmpty && zIsEmpty2 && zIsEmpty4 && zIsEmpty3) {
                        z = false;
                    } else {
                        for (b0 b0Var : arrayList) {
                            View view = b0Var.f35316a;
                            ViewPropertyAnimator viewPropertyAnimatorAnimate = view.animate();
                            c1894i.f35393q.add(b0Var);
                            viewPropertyAnimatorAnimate.setDuration(j).alpha(0.0f).setListener(new C1889d(c1894i, b0Var, viewPropertyAnimatorAnimate, view)).start();
                            arrayList = arrayList;
                            zIsEmpty = zIsEmpty;
                        }
                        boolean z2 = zIsEmpty;
                        arrayList.clear();
                        if (!zIsEmpty2) {
                            ArrayList arrayList5 = new ArrayList();
                            arrayList5.addAll(arrayList2);
                            c1894i.f35389m.add(arrayList5);
                            arrayList2.clear();
                            RunnableC1888c runnableC1888c = new RunnableC1888c(c1894i, arrayList5, 0);
                            if (z2) {
                                runnableC1888c.run();
                            } else {
                                View view2 = ((C1893h) arrayList5.get(0)).f35374a.f35316a;
                                WeakHashMap weakHashMap = Q.f47586a;
                                view2.postOnAnimationDelayed(runnableC1888c, j);
                            }
                        }
                        if (!zIsEmpty3) {
                            ArrayList arrayList6 = new ArrayList();
                            arrayList6.addAll(arrayList3);
                            c1894i.f35390n.add(arrayList6);
                            arrayList3.clear();
                            RunnableC1888c runnableC1888c2 = new RunnableC1888c(c1894i, arrayList6, 1);
                            if (z2) {
                                runnableC1888c2.run();
                            } else {
                                View view3 = ((C1892g) arrayList6.get(0)).f35366a.f35316a;
                                WeakHashMap weakHashMap2 = Q.f47586a;
                                view3.postOnAnimationDelayed(runnableC1888c2, j);
                            }
                        }
                        if (zIsEmpty4) {
                            z = false;
                        } else {
                            ArrayList arrayList7 = new ArrayList();
                            arrayList7.addAll(arrayList4);
                            c1894i.f35388l.add(arrayList7);
                            arrayList4.clear();
                            RunnableC1888c runnableC1888c3 = new RunnableC1888c(c1894i, arrayList7, 2);
                            if (z2 && zIsEmpty2 && zIsEmpty3) {
                                runnableC1888c3.run();
                                z = false;
                            } else {
                                if (z2) {
                                    j = 0;
                                }
                                long jMax = Math.max(!zIsEmpty2 ? c1894i.f35240e : 0L, zIsEmpty3 ? 0L : c1894i.f35241f) + j;
                                z = false;
                                View view4 = ((b0) arrayList7.get(0)).f35316a;
                                WeakHashMap weakHashMap3 = Q.f47586a;
                                view4.postOnAnimationDelayed(runnableC1888c3, jMax);
                            }
                        }
                    }
                } else {
                    z = false;
                }
                recyclerView.f20073Z0 = z;
                break;
        }
    }
}
