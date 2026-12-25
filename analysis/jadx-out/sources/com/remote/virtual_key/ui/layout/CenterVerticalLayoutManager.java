package com.remote.virtual_key.ui.layout;

import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import p079f3.L;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class CenterVerticalLayoutManager extends LinearLayoutManager {
    @Override // p079f3.L
    public final void V(View view, int i7, int i10, int i11, int i12) {
        int iL = (this.f34314o - L()) - I();
        int iD = L.D(view);
        if (iL <= iD) {
            super.V(view, i7, i10, i11, i12);
            return;
        }
        int iL2 = (L() + ((iL - iD) / 2)) - i10;
        super.V(view, i7, i10 + iL2, i11, i12 + iL2);
    }
}
