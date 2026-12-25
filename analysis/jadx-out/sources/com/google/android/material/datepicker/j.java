package com.google.android.material.datepicker;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.button.MaterialButton;
import java.util.Calendar;
import p077f3.P;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class j extends P {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ o f23768a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ MaterialButton f23769b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ MaterialCalendar f23770c;

    public j(MaterialCalendar materialCalendar, o oVar, MaterialButton materialButton) {
        this.f23770c = materialCalendar;
        this.f23768a = oVar;
        this.f23769b = materialButton;
    }

    @Override // p077f3.P
    public final void a(RecyclerView recyclerView, int i10) {
        if (i10 == 0) {
            recyclerView.announceForAccessibility(this.f23769b.getText());
        }
    }

    @Override // p077f3.P
    public final void b(RecyclerView recyclerView, int i10, int i11) {
        CalendarConstraints calendarConstraints = this.f23768a.f23781d;
        MaterialCalendar materialCalendar = this.f23770c;
        int iD1 = i10 < 0 ? ((LinearLayoutManager) materialCalendar.f23723i.getLayoutManager()).d1() : ((LinearLayoutManager) materialCalendar.f23723i.getLayoutManager()).e1();
        Calendar calendarA = r.a(calendarConstraints.f23709a.f23747a);
        calendarA.add(2, iD1);
        materialCalendar.f23719e = new Month(calendarA);
        Calendar calendarA2 = r.a(calendarConstraints.f23709a.f23747a);
        calendarA2.add(2, iD1);
        this.f23769b.setText(new Month(calendarA2).c());
    }
}
