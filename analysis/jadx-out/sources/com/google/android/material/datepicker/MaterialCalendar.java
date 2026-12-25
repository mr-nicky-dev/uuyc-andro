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
import p077f3.B;
import p306v2.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class MaterialCalendar<S> extends PickerFragment<S> {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f23717c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public CalendarConstraints f23718d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Month f23719e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f23720f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public d f23721g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public RecyclerView f23722h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public RecyclerView f23723i;
    public View j;
    public View k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public View f23724l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public View f23725m;

    public final void h(Month month) {
        o oVar = (o) this.f23723i.getAdapter();
        int iD = oVar.f23781d.f23709a.d(month);
        int iD2 = iD - oVar.f23781d.f23709a.d(this.f23719e);
        boolean z = Math.abs(iD2) > 3;
        boolean z2 = iD2 > 0;
        this.f23719e = month;
        if (z && z2) {
            this.f23723i.k0(iD - 3);
            this.f23723i.post(new A3.o(this, iD, 3));
        } else if (!z) {
            this.f23723i.post(new A3.o(this, iD, 3));
        } else {
            this.f23723i.k0(iD + 3);
            this.f23723i.post(new A3.o(this, iD, 3));
        }
    }

    public final void i(int i10) {
        this.f23720f = i10;
        if (i10 == 2) {
            this.f23722h.getLayoutManager().G0(this.f23719e.f23749c - ((t) this.f23722h.getAdapter()).f23786d.f23718d.f23709a.f23749c);
            this.f23724l.setVisibility(0);
            this.f23725m.setVisibility(8);
            this.j.setVisibility(8);
            this.k.setVisibility(8);
            return;
        }
        if (i10 == 1) {
            this.f23724l.setVisibility(8);
            this.f23725m.setVisibility(0);
            this.j.setVisibility(0);
            this.k.setVisibility(0);
            h(this.f23719e);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (bundle == null) {
            bundle = getArguments();
        }
        this.f23717c = bundle.getInt("THEME_RES_ID_KEY");
        if (bundle.getParcelable("GRID_SELECTOR_KEY") != null) {
            throw new ClassCastException();
        }
        this.f23718d = (CalendarConstraints) bundle.getParcelable("CALENDAR_CONSTRAINTS_KEY");
        if (bundle.getParcelable("DAY_VIEW_DECORATOR_KEY") != null) {
            throw new ClassCastException();
        }
        this.f23719e = (Month) bundle.getParcelable("CURRENT_MONTH_KEY");
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int i10;
        int i11;
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(getContext(), this.f23717c);
        this.f23721g = new d(contextThemeWrapper);
        LayoutInflater layoutInflaterCloneInContext = layoutInflater.cloneInContext(contextThemeWrapper);
        Month month = this.f23718d.f23709a;
        if (MaterialDatePicker.y(contextThemeWrapper, R.attr.windowFullscreen)) {
            i10 = com.netease.uuremote.R.layout.dm;
            i11 = 1;
        } else {
            i10 = com.netease.uuremote.R.layout.bp;
            i11 = 0;
        }
        View viewInflate = layoutInflaterCloneInContext.inflate(i10, viewGroup, false);
        Resources resources = requireContext().getResources();
        int dimensionPixelOffset = resources.getDimensionPixelOffset(com.netease.uuremote.R.dimen.f28392v3) + resources.getDimensionPixelOffset(com.netease.uuremote.R.dimen.f28393h3) + resources.getDimensionPixelSize(com.netease.uuremote.R.dimen.tk);
        int dimensionPixelSize = resources.getDimensionPixelSize(com.netease.uuremote.R.dimen.f28385sd);
        int i12 = l.f23772d;
        viewInflate.setMinimumHeight(dimensionPixelOffset + dimensionPixelSize + (resources.getDimensionPixelOffset(com.netease.uuremote.R.dimen.f28391ng) * (i12 - 1)) + (resources.getDimensionPixelSize(com.netease.uuremote.R.dimen.f28383a6) * i12) + resources.getDimensionPixelOffset(com.netease.uuremote.R.dimen.f28381aa));
        GridView gridView = (GridView) viewInflate.findViewById(com.netease.uuremote.R.id.mtrl_calendar_days_of_week);
        Q.n(gridView, new A2.f(1));
        int i13 = this.f23718d.f23713e;
        gridView.setAdapter((ListAdapter) (i13 > 0 ? new e(i13) : new e()));
        gridView.setNumColumns(month.f23750d);
        gridView.setEnabled(false);
        this.f23723i = (RecyclerView) viewInflate.findViewById(com.netease.uuremote.R.id.mtrl_calendar_months);
        getContext();
        this.f23723i.setLayoutManager(new g(this, i11, i11));
        this.f23723i.setTag("MONTHS_VIEW_GROUP_TAG");
        o oVar = new o(contextThemeWrapper, this.f23718d, new h(this));
        this.f23723i.setAdapter(oVar);
        int integer = contextThemeWrapper.getResources().getInteger(com.netease.uuremote.R.integer.bo);
        RecyclerView recyclerView = (RecyclerView) viewInflate.findViewById(com.netease.uuremote.R.id.mtrl_calendar_year_selector_frame);
        this.f23722h = recyclerView;
        if (recyclerView != null) {
            recyclerView.setHasFixedSize(true);
            this.f23722h.setLayoutManager(new GridLayoutManager(integer));
            this.f23722h.setAdapter(new t(this));
            RecyclerView recyclerView2 = this.f23722h;
            i iVar = new i();
            r.c(null);
            r.c(null);
            recyclerView2.i(iVar);
        }
        if (viewInflate.findViewById(com.netease.uuremote.R.id.month_navigation_fragment_toggle) != null) {
            MaterialButton materialButton = (MaterialButton) viewInflate.findViewById(com.netease.uuremote.R.id.month_navigation_fragment_toggle);
            materialButton.setTag("SELECTOR_TOGGLE_TAG");
            Q.n(materialButton, new F6.a(2, this));
            View viewFindViewById = viewInflate.findViewById(com.netease.uuremote.R.id.month_navigation_previous);
            this.j = viewFindViewById;
            viewFindViewById.setTag("NAVIGATION_PREV_TAG");
            View viewFindViewById2 = viewInflate.findViewById(com.netease.uuremote.R.id.month_navigation_next);
            this.k = viewFindViewById2;
            viewFindViewById2.setTag("NAVIGATION_NEXT_TAG");
            this.f23724l = viewInflate.findViewById(com.netease.uuremote.R.id.mtrl_calendar_year_selector_frame);
            this.f23725m = viewInflate.findViewById(com.netease.uuremote.R.id.mtrl_calendar_day_selector_frame);
            i(1);
            materialButton.setText(this.f23719e.c());
            this.f23723i.j(new j(this, oVar, materialButton));
            int i14 = 1;
            materialButton.setOnClickListener(new F5.i(i14, this));
            this.k.setOnClickListener(new f(this, oVar, i14));
            this.j.setOnClickListener(new f(this, oVar, 0));
        }
        if (!MaterialDatePicker.y(contextThemeWrapper, R.attr.windowFullscreen)) {
            new B().b(this.f23723i);
        }
        this.f23723i.k0(oVar.f23781d.f23709a.d(this.f23719e));
        Q.n(this.f23723i, new A2.f(2));
        return viewInflate;
    }

    @Override // androidx.fragment.app.Fragment
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putInt("THEME_RES_ID_KEY", this.f23717c);
        bundle.putParcelable("GRID_SELECTOR_KEY", null);
        bundle.putParcelable("CALENDAR_CONSTRAINTS_KEY", this.f23718d);
        bundle.putParcelable("DAY_VIEW_DECORATOR_KEY", null);
        bundle.putParcelable("CURRENT_MONTH_KEY", this.f23719e);
    }
}
