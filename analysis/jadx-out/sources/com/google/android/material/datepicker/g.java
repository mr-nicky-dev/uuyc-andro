package com.google.android.material.datepicker;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import p077f3.X;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends LinearLayoutManager {

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final /* synthetic */ int f23765E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final /* synthetic */ MaterialCalendar f23766F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(MaterialCalendar materialCalendar, int i10, int i11) {
        super(i10);
        this.f23766F = materialCalendar;
        this.f23765E = i11;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, p077f3.L
    public final void Q0(RecyclerView recyclerView, int i10) {
        p pVar = new p(recyclerView.getContext());
        pVar.f35490a = i10;
        R0(pVar);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void T0(X x10, int[] iArr) {
        int i10 = this.f23765E;
        MaterialCalendar materialCalendar = this.f23766F;
        if (i10 == 0) {
            iArr[0] = materialCalendar.f23723i.getWidth();
            iArr[1] = materialCalendar.f23723i.getWidth();
        } else {
            iArr[0] = materialCalendar.f23723i.getHeight();
            iArr[1] = materialCalendar.f23723i.getHeight();
        }
    }
}
