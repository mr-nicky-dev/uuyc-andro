package Va;

import Ua.D;
import android.view.MotionEvent;
import java.util.ArrayList;
import java.util.Iterator;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class h extends e {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final d f14568c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f14569d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayList f14570e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f14571f;

    public h(U8.e eVar) {
        Oe.k.e(eVar, "callback");
        this.f14568c = eVar;
        this.f14569d = new ArrayList();
        this.f14570e = new ArrayList();
    }

    @Override // Va.e
    public final void a(MotionEvent motionEvent) {
        Object next;
        int actionMasked = motionEvent.getActionMasked();
        ArrayList arrayList = this.f14570e;
        Object obj = null;
        d dVar = this.f14568c;
        ArrayList arrayList2 = this.f14569d;
        if (actionMasked != 0) {
            if (actionMasked != 1) {
                if (actionMasked == 2) {
                    int pointerCount = motionEvent.getPointerCount();
                    for (int i10 = 0; i10 < pointerCount; i10++) {
                        Iterator it = arrayList2.iterator();
                        do {
                            if (!it.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it.next();
                        } while (((Ta.a) next).f13127a != motionEvent.getPointerId(i10));
                        Ta.a aVar = (Ta.a) next;
                        if (aVar != null) {
                            aVar.f13128b = motionEvent.getX(i10);
                            aVar.f13129c = motionEvent.getY(i10);
                        }
                    }
                    dVar.a(new D("finger_move_absolute", arrayList2));
                    return;
                }
                if (actionMasked != 3) {
                    if (actionMasked != 5) {
                        if (actionMasked != 6) {
                            return;
                        }
                        for (Object obj2 : arrayList2) {
                            if (((Ta.a) obj2).f13127a == motionEvent.getPointerId(motionEvent.getActionIndex())) {
                                obj = obj2;
                                break;
                            }
                        }
                        Ta.a aVar2 = (Ta.a) obj;
                        if (aVar2 != null) {
                            aVar2.f13127a = -1;
                            aVar2.f13128b = 0.0f;
                            aVar2.f13129c = 0.0f;
                            arrayList.add(aVar2);
                            arrayList2.remove(aVar2);
                        }
                        dVar.a(new D("finger_up", arrayList2));
                        return;
                    }
                }
            }
            arrayList2.clear();
            dVar.a(new D("finger_up", s.f49141a));
            this.f14571f = 0;
            return;
        }
        for (Object obj3 : arrayList) {
            if (((Ta.a) obj3).f13127a == -1) {
                obj = obj3;
                break;
            }
        }
        Ta.a aVar3 = (Ta.a) obj;
        if (aVar3 == null) {
            aVar3 = new Ta.a();
        }
        aVar3.f13127a = motionEvent.getPointerId(motionEvent.getActionIndex());
        int i11 = this.f14571f;
        this.f14571f = i11 + 1;
        aVar3.f13130d = i11;
        aVar3.f13128b = motionEvent.getX(motionEvent.getActionIndex());
        aVar3.f13129c = motionEvent.getY(motionEvent.getActionIndex());
        arrayList2.add(aVar3);
        dVar.a(new D("finger_down", arrayList2));
    }

    @Override // Va.e
    public final void b() {
        this.f14569d.clear();
        this.f14570e.clear();
    }
}
