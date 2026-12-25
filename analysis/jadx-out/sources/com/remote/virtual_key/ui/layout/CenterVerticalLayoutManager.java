package com.remote.virtual_key.ui.layout;

import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import p077f3.L;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class CenterVerticalLayoutManager extends LinearLayoutManager {
    @Override // p077f3.L
    public final void V(View view, int i10, int i11, int i12, int i13) {
        int iL = (this.f35258o - L()) - I();
        int iD = L.D(view);
        if (iL <= iD) {
            super.V(view, i10, i11, i12, i13);
            return;
        }
        int iL2 = (L() + ((iL - iD) / 2)) - i11;
        super.V(view, i10, i11 + iL2, i12, i13 + iL2);
    }
}
