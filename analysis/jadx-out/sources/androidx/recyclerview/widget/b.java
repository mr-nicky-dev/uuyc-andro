package androidx.recyclerview.widget;

import Mf.n;
import java.util.ArrayList;
import java.util.WeakHashMap;
import p079f3.C;
import p079f3.E;
import p305v2.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends E {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ RecyclerView f20698a;

    public b(RecyclerView recyclerView) {
        this.f20698a = recyclerView;
    }

    @Override // p079f3.E
    public final void a() {
        RecyclerView recyclerView = this.f20698a;
        recyclerView.k(null);
        recyclerView.f20615T0.f34346f = true;
        recyclerView.a0(true);
        if (recyclerView.f20633e.k()) {
            return;
        }
        recyclerView.requestLayout();
    }

    @Override // p079f3.E
    public final void c(int i7, Object obj, int i10) {
        RecyclerView recyclerView = this.f20698a;
        recyclerView.k(null);
        n nVar = recyclerView.f20633e;
        ArrayList arrayList = (ArrayList) nVar.f9876f;
        if (i10 < 1) {
            return;
        }
        arrayList.add(nVar.m(4, i7, obj, i10));
        nVar.f9871a |= 4;
        if (arrayList.size() == 1) {
            g();
        }
    }

    @Override // p079f3.E
    public final void d(int i7, int i10) {
        RecyclerView recyclerView = this.f20698a;
        recyclerView.k(null);
        n nVar = recyclerView.f20633e;
        ArrayList arrayList = (ArrayList) nVar.f9876f;
        if (i10 < 1) {
            return;
        }
        arrayList.add(nVar.m(1, i7, null, i10));
        nVar.f9871a |= 1;
        if (arrayList.size() == 1) {
            g();
        }
    }

    @Override // p079f3.E
    public final void e(int i7, int i10) {
        RecyclerView recyclerView = this.f20698a;
        recyclerView.k(null);
        n nVar = recyclerView.f20633e;
        ArrayList arrayList = (ArrayList) nVar.f9876f;
        if (i7 == i10) {
            return;
        }
        arrayList.add(nVar.m(8, i7, null, i10));
        nVar.f9871a |= 8;
        if (arrayList.size() == 1) {
            g();
        }
    }

    @Override // p079f3.E
    public final void f(int i7, int i10) {
        RecyclerView recyclerView = this.f20698a;
        recyclerView.k(null);
        n nVar = recyclerView.f20633e;
        ArrayList arrayList = (ArrayList) nVar.f9876f;
        if (i10 < 1) {
            return;
        }
        arrayList.add(nVar.m(2, i7, null, i10));
        nVar.f9871a |= 2;
        if (arrayList.size() == 1) {
            g();
        }
    }

    public final void g() {
        RecyclerView recyclerView = this.f20698a;
        if (!recyclerView.f20657u || !recyclerView.f20656t) {
            recyclerView.f20590B = true;
            recyclerView.requestLayout();
        } else {
            C c10 = recyclerView.f20641i;
            WeakHashMap weakHashMap = O.f47660a;
            recyclerView.postOnAnimation(c10);
        }
    }
}
