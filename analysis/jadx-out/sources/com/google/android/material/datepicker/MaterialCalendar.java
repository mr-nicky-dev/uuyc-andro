package com.google.android.material.datepicker;

import android.R;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.GridView;
import android.widget.ListAdapter;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.button.MaterialButton;
import p079f3.B;
import p305v2.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class MaterialCalendar<S> extends PickerFragment<S> {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f22948c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public CalendarConstraints f22949d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Month f22950e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f22951f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public d f22952g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public RecyclerView f22953h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public RecyclerView f22954i;
    public View j;
    public View k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public View f22955l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public View f22956m;

    public final void g(Month month) {
        o oVar = (o) this.f22954i.getAdapter();
        int iD = oVar.f23012d.f22940a.d(month);
        int iD2 = iD - oVar.f23012d.f22940a.d(this.f22950e);
        boolean z = Math.abs(iD2) > 3;
        boolean z2 = iD2 > 0;
        this.f22950e = month;
        if (z && z2) {
            this.f22954i.k0(iD - 3);
            this.f22954i.post(new A3.o(this, iD, 3));
        } else if (!z) {
            this.f22954i.post(new A3.o(this, iD, 3));
        } else {
            this.f22954i.k0(iD + 3);
            this.f22954i.post(new A3.o(this, iD, 3));
        }
    }

    public final void h(int i7) {
        this.f22951f = i7;
        if (i7 == 2) {
            this.f22953h.getLayoutManager().G0(this.f22950e.f22980c - ((t) this.f22953h.getAdapter()).f23017d.f22949d.f22940a.f22980c);
            this.f22955l.setVisibility(0);
            this.f22956m.setVisibility(8);
            this.j.setVisibility(8);
            this.k.setVisibility(8);
            return;
        }
        if (i7 == 1) {
            this.f22955l.setVisibility(8);
            this.f22956m.setVisibility(0);
            this.j.setVisibility(0);
            this.k.setVisibility(0);
            g(this.f22950e);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (bundle == null) {
            bundle = getArguments();
        }
        this.f22948c = bundle.getInt("THEME_RES_ID_KEY");
        if (bundle.getParcelable("GRID_SELECTOR_KEY") != null) {
            throw new ClassCastException();
        }
        this.f22949d = (CalendarConstraints) bundle.getParcelable("CALENDAR_CONSTRAINTS_KEY");
        if (bundle.getParcelable("DAY_VIEW_DECORATOR_KEY") != null) {
            throw new ClassCastException();
        }
        this.f22950e = (Month) bundle.getParcelable("CURRENT_MONTH_KEY");
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int i7;
        int i10;
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(getContext(), this.f22948c);
        this.f22952g = new d(contextThemeWrapper);
        LayoutInflater layoutInflaterCloneInContext = layoutInflater.cloneInContext(contextThemeWrapper);
        Month month = this.f22949d.f22940a;
        if (MaterialDatePicker.y(contextThemeWrapper, R.attr.windowFullscreen)) {
            i7 = com.netease.uuremote.R.layout.dm;
            i10 = 1;
        } else {
            i7 = com.netease.uuremote.R.layout.bp;
            i10 = 0;
        }
        View viewInflate = layoutInflaterCloneInContext.inflate(i7, viewGroup, false);
        Resources resources = requireContext().getResources();
        int dimensionPixelOffset = resources.getDimensionPixelOffset(com.netease.uuremote.R.dimen.v3) + resources.getDimensionPixelOffset(com.netease.uuremote.R.dimen.h3) + resources.getDimensionPixelSize(com.netease.uuremote.R.dimen.tk);
        int dimensionPixelSize = resources.getDimensionPixelSize(com.netease.uuremote.R.dimen.sd);
        int i11 = l.f23003d;
        viewInflate.setMinimumHeight(dimensionPixelOffset + dimensionPixelSize + (resources.getDimensionPixelOffset(com.netease.uuremote.R.dimen.ng) * (i11 - 1)) + (resources.getDimensionPixelSize(com.netease.uuremote.R.dimen.a6) * i11) + resources.getDimensionPixelOffset(com.netease.uuremote.R.dimen.aa));
        GridView gridView = (GridView) viewInflate.findViewById(com.netease.uuremote.R.id.mtrl_calendar_days_of_week);
        O.n(gridView, new A2.f(1));
        int i12 = this.f22949d.f22944e;
        gridView.setAdapter((ListAdapter) (i12 > 0 ? new e(i12) : new e()));
        gridView.setNumColumns(month.f22981d);
        gridView.setEnabled(false);
        this.f22954i = (RecyclerView) viewInflate.findViewById(com.netease.uuremote.R.id.mtrl_calendar_months);
        getContext();
        this.f22954i.setLayoutManager(new g(this, i10, i10));
        this.f22954i.setTag("MONTHS_VIEW_GROUP_TAG");
        o oVar = new o(contextThemeWrapper, this.f22949d, new h(this));
        this.f22954i.setAdapter(oVar);
        int integer = contextThemeWrapper.getResources().getInteger(com.netease.uuremote.R.integer.bo);
        RecyclerView recyclerView = (RecyclerView) viewInflate.findViewById(com.netease.uuremote.R.id.mtrl_calendar_year_selector_frame);
        this.f22953h = recyclerView;
        if (recyclerView != null) {
            recyclerView.setHasFixedSize(true);
            this.f22953h.setLayoutManager(new GridLayoutManager(integer));
            this.f22953h.setAdapter(new t(this));
            RecyclerView recyclerView2 = this.f22953h;
            i iVar = new i();
            r.c(null);
            r.c(null);
            recyclerView2.i(iVar);
        }
        if (viewInflate.findViewById(com.netease.uuremote.R.id.month_navigation_fragment_toggle) != null) {
            MaterialButton materialButton = (MaterialButton) viewInflate.findViewById(com.netease.uuremote.R.id.month_navigation_fragment_toggle);
            materialButton.setTag("SELECTOR_TOGGLE_TAG");
            O.n(materialButton, new F6.a(2, this));
            View viewFindViewById = viewInflate.findViewById(com.netease.uuremote.R.id.month_navigation_previous);
            this.j = viewFindViewById;
            viewFindViewById.setTag("NAVIGATION_PREV_TAG");
            View viewFindViewById2 = viewInflate.findViewById(com.netease.uuremote.R.id.month_navigation_next);
            this.k = viewFindViewById2;
            viewFindViewById2.setTag("NAVIGATION_NEXT_TAG");
            this.f22955l = viewInflate.findViewById(com.netease.uuremote.R.id.mtrl_calendar_year_selector_frame);
            this.f22956m = viewInflate.findViewById(com.netease.uuremote.R.id.mtrl_calendar_day_selector_frame);
            h(1);
            materialButton.setText(this.f22950e.c());
            this.f22954i.j(new j(this, oVar, materialButton));
            int i13 = 1;
            materialButton.setOnClickListener(new F5.i(i13, this));
            this.k.setOnClickListener(new f(this, oVar, i13));
            this.j.setOnClickListener(new f(this, oVar, 0));
        }
        if (!MaterialDatePicker.y(contextThemeWrapper, R.attr.windowFullscreen)) {
            new B().b(this.f22954i);
        }
        this.f22954i.k0(oVar.f23012d.f22940a.d(this.f22950e));
        O.n(this.f22954i, new A2.f(2));
        return viewInflate;
    }

    @Override // androidx.fragment.app.Fragment
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putInt("THEME_RES_ID_KEY", this.f22948c);
        bundle.putParcelable("GRID_SELECTOR_KEY", null);
        bundle.putParcelable("CALENDAR_CONSTRAINTS_KEY", this.f22949d);
        bundle.putParcelable("DAY_VIEW_DECORATOR_KEY", null);
        bundle.putParcelable("CURRENT_MONTH_KEY", this.f22950e);
    }
}
