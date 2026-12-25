package com.google.android.material.datepicker;

import android.view.View;
import android.widget.AdapterView;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class m implements AdapterView.OnItemClickListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ MaterialCalendarGridView f23777a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ o f23778b;

    public m(o oVar, MaterialCalendarGridView materialCalendarGridView) {
        this.f23778b = oVar;
        this.f23777a = materialCalendarGridView;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i10, long j) {
        MaterialCalendarGridView materialCalendarGridView = this.f23777a;
        l lVarA = materialCalendarGridView.a();
        if (i10 < lVarA.a() || i10 > lVarA.c()) {
            return;
        }
        if (materialCalendarGridView.a().getItem(i10).longValue() >= ((DateValidatorPointForward) this.f23778b.f23782e.f23767a.f23718d.f23711c).f23716a) {
            throw null;
        }
    }
}
