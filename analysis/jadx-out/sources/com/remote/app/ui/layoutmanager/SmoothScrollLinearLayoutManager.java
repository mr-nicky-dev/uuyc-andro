package com.remote.app.ui.layoutmanager;

import F9.a;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class SmoothScrollLinearLayoutManager extends LinearLayoutManager {
    @Override // androidx.recyclerview.widget.LinearLayoutManager, p079f3.L
    public final void Q0(RecyclerView recyclerView, int i7) {
        a aVar = new a(this, recyclerView.getContext(), 0);
        aVar.f34546a = i7;
        R0(aVar);
    }
}
