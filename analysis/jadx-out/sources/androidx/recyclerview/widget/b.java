package androidx.recyclerview.widget;

import Kf.o;
import java.util.ArrayList;
import java.util.WeakHashMap;
import p077f3.C;
import p077f3.E;
import p306v2.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends E {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ RecyclerView f20147a;

    public b(RecyclerView recyclerView) {
        this.f20147a = recyclerView;
    }

    @Override // p077f3.E
    public final void a() {
        RecyclerView recyclerView = this.f20147a;
        recyclerView.k(null);
        recyclerView.f20064T0.f35290f = true;
        recyclerView.a0(true);
        if (recyclerView.f20082e.k()) {
            return;
        }
        recyclerView.requestLayout();
    }

    @Override // p077f3.E
    public final void c(int i10, Object obj, int i11) {
        RecyclerView recyclerView = this.f20147a;
        recyclerView.k(null);
        o oVar = recyclerView.f20082e;
        ArrayList arrayList = (ArrayList) oVar.f8629f;
        if (i11 < 1) {
            return;
        }
        arrayList.add(oVar.m(4, i10, obj, i11));
        oVar.f8624a |= 4;
        if (arrayList.size() == 1) {
            g();
        }
    }

    @Override // p077f3.E
    public final void d(int i10, int i11) {
        RecyclerView recyclerView = this.f20147a;
        recyclerView.k(null);
        o oVar = recyclerView.f20082e;
        ArrayList arrayList = (ArrayList) oVar.f8629f;
        if (i11 < 1) {
            return;
        }
        arrayList.add(oVar.m(1, i10, null, i11));
        oVar.f8624a |= 1;
        if (arrayList.size() == 1) {
            g();
        }
    }

    @Override // p077f3.E
    public final void e(int i10, int i11) {
        RecyclerView recyclerView = this.f20147a;
        recyclerView.k(null);
        o oVar = recyclerView.f20082e;
        ArrayList arrayList = (ArrayList) oVar.f8629f;
        if (i10 == i11) {
            return;
        }
        arrayList.add(oVar.m(8, i10, null, i11));
        oVar.f8624a |= 8;
        if (arrayList.size() == 1) {
            g();
        }
    }

    @Override // p077f3.E
    public final void f(int i10, int i11) {
        RecyclerView recyclerView = this.f20147a;
        recyclerView.k(null);
        o oVar = recyclerView.f20082e;
        ArrayList arrayList = (ArrayList) oVar.f8629f;
        if (i11 < 1) {
            return;
        }
        arrayList.add(oVar.m(2, i10, null, i11));
        oVar.f8624a |= 2;
        if (arrayList.size() == 1) {
            g();
        }
    }

    public final void g() {
        RecyclerView recyclerView = this.f20147a;
        if (!recyclerView.f20106u || !recyclerView.f20105t) {
            recyclerView.f20040B = true;
            recyclerView.requestLayout();
        } else {
            C c10 = recyclerView.f20090i;
            WeakHashMap weakHashMap = Q.f47586a;
            recyclerView.postOnAnimation(c10);
        }
    }
}
