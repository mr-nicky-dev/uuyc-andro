package Xa;

import Be.t;
import Wa.D;
import android.view.MotionEvent;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class h extends e {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final d f15655c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f15656d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayList f15657e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f15658f;

    public h(U8.e eVar) {
        Qe.k.e(eVar, "callback");
        this.f15655c = eVar;
        this.f15656d = new ArrayList();
        this.f15657e = new ArrayList();
    }

    @Override // Xa.e
    public final void a(MotionEvent motionEvent) {
        Object next;
        int actionMasked = motionEvent.getActionMasked();
        ArrayList arrayList = this.f15657e;
        Object obj = null;
        d dVar = this.f15655c;
        ArrayList arrayList2 = this.f15656d;
        if (actionMasked != 0) {
            if (actionMasked != 1) {
                if (actionMasked == 2) {
                    int pointerCount = motionEvent.getPointerCount();
                    for (int i7 = 0; i7 < pointerCount; i7++) {
                        Iterator it = arrayList2.iterator();
                        do {
                            if (!it.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it.next();
                        } while (((Va.a) next).f14158a != motionEvent.getPointerId(i7));
                        Va.a aVar = (Va.a) next;
                        if (aVar != null) {
                            aVar.f14159b = motionEvent.getX(i7);
                            aVar.f14160c = motionEvent.getY(i7);
                        }
                    }
                    dVar.c(new D("finger_move_absolute", arrayList2));
                    return;
                }
                if (actionMasked != 3) {
                    if (actionMasked != 5) {
                        if (actionMasked != 6) {
                            return;
                        }
                        for (Object obj2 : arrayList2) {
                            if (((Va.a) obj2).f14158a == motionEvent.getPointerId(motionEvent.getActionIndex())) {
                                obj = obj2;
                                break;
                            }
                        }
                        Va.a aVar2 = (Va.a) obj;
                        if (aVar2 != null) {
                            aVar2.f14158a = -1;
                            aVar2.f14159b = 0.0f;
                            aVar2.f14160c = 0.0f;
                            arrayList.add(aVar2);
                            arrayList2.remove(aVar2);
                        }
                        dVar.c(new D("finger_up", arrayList2));
                        return;
                    }
                }
            }
            arrayList2.clear();
            dVar.c(new D("finger_up", t.f2604a));
            this.f15658f = 0;
            return;
        }
        for (Object obj3 : arrayList) {
            if (((Va.a) obj3).f14158a == -1) {
                obj = obj3;
                break;
            }
        }
        Va.a aVar3 = (Va.a) obj;
        if (aVar3 == null) {
            aVar3 = new Va.a();
        }
        aVar3.f14158a = motionEvent.getPointerId(motionEvent.getActionIndex());
        int i10 = this.f15658f;
        this.f15658f = i10 + 1;
        aVar3.f14161d = i10;
        aVar3.f14159b = motionEvent.getX(motionEvent.getActionIndex());
        aVar3.f14160c = motionEvent.getY(motionEvent.getActionIndex());
        arrayList2.add(aVar3);
        dVar.c(new D("finger_down", arrayList2));
    }

    @Override // Xa.e
    public final void b() {
        this.f15656d.clear();
        this.f15657e.clear();
    }
}
