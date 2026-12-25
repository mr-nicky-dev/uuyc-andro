package com.google.android.material.datepicker;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.button.MaterialButton;
import java.util.Calendar;
import p079f3.P;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class j extends P {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ o f22999a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ MaterialButton f23000b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ MaterialCalendar f23001c;

    public j(MaterialCalendar materialCalendar, o oVar, MaterialButton materialButton) {
        this.f23001c = materialCalendar;
        this.f22999a = oVar;
        this.f23000b = materialButton;
    }

    @Override // p079f3.P
    public final void a(RecyclerView recyclerView, int i7) {
        if (i7 == 0) {
            recyclerView.announceForAccessibility(this.f23000b.getText());
        }
    }

    @Override // p079f3.P
    public final void b(RecyclerView recyclerView, int i7, int i10) {
        CalendarConstraints calendarConstraints = this.f22999a.f23012d;
        MaterialCalendar materialCalendar = this.f23001c;
        int iD1 = i7 < 0 ? ((LinearLayoutManager) materialCalendar.f22954i.getLayoutManager()).d1() : ((LinearLayoutManager) materialCalendar.f22954i.getLayoutManager()).e1();
        Calendar calendarA = r.a(calendarConstraints.f22940a.f22978a);
        calendarA.add(2, iD1);
        materialCalendar.f22950e = new Month(calendarA);
        Calendar calendarA2 = r.a(calendarConstraints.f22940a.f22978a);
        calendarA2.add(2, iD1);
        this.f23000b.setText(new Month(calendarA2).c());
    }
}
