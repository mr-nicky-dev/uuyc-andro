package com.google.android.material.datepicker;

import android.view.View;
import android.widget.AdapterView;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class m implements AdapterView.OnItemClickListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ MaterialCalendarGridView f23008a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ o f23009b;

    public m(o oVar, MaterialCalendarGridView materialCalendarGridView) {
        this.f23009b = oVar;
        this.f23008a = materialCalendarGridView;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i7, long j) {
        MaterialCalendarGridView materialCalendarGridView = this.f23008a;
        l lVarA = materialCalendarGridView.a();
        if (i7 < lVarA.a() || i7 > lVarA.c()) {
            return;
        }
        if (materialCalendarGridView.a().getItem(i7).longValue() >= ((DateValidatorPointForward) this.f23009b.f23013e.f22998a.f22949d.f22942c).f22947a) {
            throw null;
        }
    }
}
