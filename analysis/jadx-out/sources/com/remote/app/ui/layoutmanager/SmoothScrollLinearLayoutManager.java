package com.remote.app.ui.layoutmanager;

import E9.a;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class SmoothScrollLinearLayoutManager extends LinearLayoutManager {
    @Override // androidx.recyclerview.widget.LinearLayoutManager, p077f3.L
    public final void Q0(RecyclerView recyclerView, int i10) {
        a aVar = new a(this, recyclerView.getContext(), 0);
        aVar.f35490a = i10;
        R0(aVar);
    }
}
