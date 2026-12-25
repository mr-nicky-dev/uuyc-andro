package com.google.android.material.datepicker;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import p079f3.X;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends LinearLayoutManager {

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final /* synthetic */ int f22996E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final /* synthetic */ MaterialCalendar f22997F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(MaterialCalendar materialCalendar, int i7, int i10) {
        super(i7);
        this.f22997F = materialCalendar;
        this.f22996E = i10;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, p079f3.L
    public final void Q0(RecyclerView recyclerView, int i7) {
        p pVar = new p(recyclerView.getContext());
        pVar.f34546a = i7;
        R0(pVar);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void T0(X x10, int[] iArr) {
        int i7 = this.f22996E;
        MaterialCalendar materialCalendar = this.f22997F;
        if (i7 == 0) {
            iArr[0] = materialCalendar.f22954i.getWidth();
            iArr[1] = materialCalendar.f22954i.getWidth();
        } else {
            iArr[0] = materialCalendar.f22954i.getHeight();
            iArr[1] = materialCalendar.f22954i.getHeight();
        }
    }
}
