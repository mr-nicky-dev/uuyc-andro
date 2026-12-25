package com.google.android.material.datepicker;

import F0.C0470d0;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.DialogFragment;
import com.google.android.material.internal.CheckableImageButton;
import com.netease.uuremote.R;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.WeakHashMap;
import p305v2.F;
import p305v2.O;
import p305v2.s0;
import p305v2.u0;
import p305v2.v0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class MaterialDatePicker<S> extends DialogFragment {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f22958A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f22959B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public CharSequence f22960C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public int f22961D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public CharSequence f22962E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public TextView f22963F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public CheckableImageButton f22964G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public N6.j f22965H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public boolean f22966I;
    public CharSequence J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public CharSequence f22967K;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final LinkedHashSet f22968r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final LinkedHashSet f22969s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f22970t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public PickerFragment f22971u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public CalendarConstraints f22972v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public MaterialCalendar f22973w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f22974x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public CharSequence f22975y;
    public boolean z;

    public MaterialDatePicker() {
        new LinkedHashSet();
        new LinkedHashSet();
        this.f22968r = new LinkedHashSet();
        this.f22969s = new LinkedHashSet();
    }

    public static int x(Context context) {
        Resources resources = context.getResources();
        int dimensionPixelOffset = resources.getDimensionPixelOffset(R.dimen.pf);
        Month month = new Month(r.b());
        int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.az);
        int dimensionPixelOffset2 = resources.getDimensionPixelOffset(R.dimen.ce);
        int i7 = month.f22981d;
        return ((i7 - 1) * dimensionPixelOffset2) + (dimensionPixelSize * i7) + (dimensionPixelOffset * 2);
    }

    public static boolean y(Context context, int i7) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(p086fb.a.z(R.attr.materialCalendarStyle, MaterialCalendar.class.getCanonicalName(), context).data, new int[]{i7});
        boolean z = typedArrayObtainStyledAttributes.getBoolean(0, false);
        typedArrayObtainStyledAttributes.recycle();
        return z;
    }

    @Override // androidx.fragment.app.DialogFragment
    public final Dialog n(Bundle bundle) {
        Context contextRequireContext = requireContext();
        requireContext();
        int i7 = this.f22970t;
        if (i7 == 0) {
            v();
            throw null;
        }
        Dialog dialog = new Dialog(contextRequireContext, i7);
        Context context = dialog.getContext();
        this.z = y(context, android.R.attr.windowFullscreen);
        this.f22965H = new N6.j(context, null, R.attr.materialCalendarStyle, R.style.Widget_MaterialComponents_MaterialCalendar);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, p149k6.a.f40205p, R.attr.materialCalendarStyle, R.style.Widget_MaterialComponents_MaterialCalendar);
        int color = typedArrayObtainStyledAttributes.getColor(1, 0);
        typedArrayObtainStyledAttributes.recycle();
        this.f22965H.j(context);
        this.f22965H.l(ColorStateList.valueOf(color));
        N6.j jVar = this.f22965H;
        View decorView = dialog.getWindow().getDecorView();
        WeakHashMap weakHashMap = O.f47660a;
        jVar.k(F.e(decorView));
        return dialog;
    }

    @Override // androidx.fragment.app.DialogFragment, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        Iterator it = this.f22968r.iterator();
        while (it.hasNext()) {
            ((DialogInterface.OnCancelListener) it.next()).onCancel(dialogInterface);
        }
    }

    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (bundle == null) {
            bundle = getArguments();
        }
        this.f22970t = bundle.getInt("OVERRIDE_THEME_RES_ID");
        if (bundle.getParcelable("DATE_SELECTOR_KEY") != null) {
            throw new ClassCastException();
        }
        this.f22972v = (CalendarConstraints) bundle.getParcelable("CALENDAR_CONSTRAINTS_KEY");
        if (bundle.getParcelable("DAY_VIEW_DECORATOR_KEY") != null) {
            throw new ClassCastException();
        }
        this.f22974x = bundle.getInt("TITLE_TEXT_RES_ID_KEY");
        this.f22975y = bundle.getCharSequence("TITLE_TEXT_KEY");
        this.f22958A = bundle.getInt("INPUT_MODE_KEY");
        this.f22959B = bundle.getInt("POSITIVE_BUTTON_TEXT_RES_ID_KEY");
        this.f22960C = bundle.getCharSequence("POSITIVE_BUTTON_TEXT_KEY");
        this.f22961D = bundle.getInt("NEGATIVE_BUTTON_TEXT_RES_ID_KEY");
        this.f22962E = bundle.getCharSequence("NEGATIVE_BUTTON_TEXT_KEY");
        CharSequence text = this.f22975y;
        if (text == null) {
            text = requireContext().getResources().getText(this.f22974x);
        }
        this.J = text;
        if (text != null) {
            CharSequence[] charSequenceArrSplit = TextUtils.split(String.valueOf(text), "\n");
            if (charSequenceArrSplit.length > 1) {
                text = charSequenceArrSplit[0];
            }
        } else {
            text = null;
        }
        this.f22967K = text;
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewInflate = layoutInflater.inflate(this.z ? R.layout.f8 : R.layout.gd, viewGroup);
        Context context = viewInflate.getContext();
        if (this.z) {
            viewInflate.findViewById(R.id.mtrl_calendar_frame).setLayoutParams(new LinearLayout.LayoutParams(x(context), -2));
        } else {
            viewInflate.findViewById(R.id.mtrl_calendar_main_pane).setLayoutParams(new LinearLayout.LayoutParams(x(context), -1));
        }
        TextView textView = (TextView) viewInflate.findViewById(R.id.mtrl_picker_header_selection_text);
        WeakHashMap weakHashMap = O.f47660a;
        textView.setAccessibilityLiveRegion(1);
        this.f22964G = (CheckableImageButton) viewInflate.findViewById(R.id.mtrl_picker_header_toggle);
        this.f22963F = (TextView) viewInflate.findViewById(R.id.mtrl_picker_title_text);
        this.f22964G.setTag("TOGGLE_BUTTON_TAG");
        CheckableImageButton checkableImageButton = this.f22964G;
        StateListDrawable stateListDrawable = new StateListDrawable();
        stateListDrawable.addState(new int[]{android.R.attr.state_checked}, p179m5.a.o(context, R.drawable.m1));
        stateListDrawable.addState(new int[0], p179m5.a.o(context, R.drawable.n4));
        checkableImageButton.setImageDrawable(stateListDrawable);
        this.f22964G.setChecked(this.f22958A != 0);
        O.n(this.f22964G, null);
        CheckableImageButton checkableImageButton2 = this.f22964G;
        this.f22964G.setContentDescription(this.f22958A == 1 ? checkableImageButton2.getContext().getString(R.string.mtrl_picker_toggle_to_calendar_input_mode) : checkableImageButton2.getContext().getString(R.string.mtrl_picker_toggle_to_text_input_mode));
        this.f22964G.setOnClickListener(new T6.a(4, this));
        v();
        throw null;
    }

    @Override // androidx.fragment.app.DialogFragment, android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        Iterator it = this.f22969s.iterator();
        while (it.hasNext()) {
            ((DialogInterface.OnDismissListener) it.next()).onDismiss(dialogInterface);
        }
        ViewGroup viewGroup = (ViewGroup) getView();
        if (viewGroup != null) {
            viewGroup.removeAllViews();
        }
        super.onDismiss(dialogInterface);
    }

    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putInt("OVERRIDE_THEME_RES_ID", this.f22970t);
        bundle.putParcelable("DATE_SELECTOR_KEY", null);
        CalendarConstraints calendarConstraints = this.f22972v;
        b bVar = new b();
        int i7 = b.f22986b;
        int i10 = b.f22986b;
        long j = calendarConstraints.f22940a.f22983f;
        long j10 = calendarConstraints.f22941b.f22983f;
        bVar.f22987a = Long.valueOf(calendarConstraints.f22943d.f22983f);
        int i11 = calendarConstraints.f22944e;
        CalendarConstraints.DateValidator dateValidator = calendarConstraints.f22942c;
        MaterialCalendar materialCalendar = this.f22973w;
        Month month = materialCalendar == null ? null : materialCalendar.f22950e;
        if (month != null) {
            bVar.f22987a = Long.valueOf(month.f22983f);
        }
        Bundle bundle2 = new Bundle();
        bundle2.putParcelable("DEEP_COPY_VALIDATOR_KEY", dateValidator);
        Month monthB = Month.b(j);
        Month monthB2 = Month.b(j10);
        CalendarConstraints.DateValidator dateValidator2 = (CalendarConstraints.DateValidator) bundle2.getParcelable("DEEP_COPY_VALIDATOR_KEY");
        Long l10 = bVar.f22987a;
        bundle.putParcelable("CALENDAR_CONSTRAINTS_KEY", new CalendarConstraints(monthB, monthB2, dateValidator2, l10 == null ? null : Month.b(l10.longValue()), i11));
        bundle.putParcelable("DAY_VIEW_DECORATOR_KEY", null);
        bundle.putInt("TITLE_TEXT_RES_ID_KEY", this.f22974x);
        bundle.putCharSequence("TITLE_TEXT_KEY", this.f22975y);
        bundle.putInt("INPUT_MODE_KEY", this.f22958A);
        bundle.putInt("POSITIVE_BUTTON_TEXT_RES_ID_KEY", this.f22959B);
        bundle.putCharSequence("POSITIVE_BUTTON_TEXT_KEY", this.f22960C);
        bundle.putInt("NEGATIVE_BUTTON_TEXT_RES_ID_KEY", this.f22961D);
        bundle.putCharSequence("NEGATIVE_BUTTON_TEXT_KEY", this.f22962E);
    }

    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onStart() {
        p000a.a u0Var;
        p000a.a u0Var2;
        super.onStart();
        Window window = p().getWindow();
        if (this.z) {
            window.setLayout(-1, -1);
            window.setBackgroundDrawable(this.f22965H);
            if (!this.f22966I) {
                View viewFindViewById = requireView().findViewById(R.id.fullscreen_header);
                Integer numValueOf = viewFindViewById.getBackground() instanceof ColorDrawable ? Integer.valueOf(((ColorDrawable) viewFindViewById.getBackground()).getColor()) : null;
                int i7 = Build.VERSION.SDK_INT;
                boolean z = false;
                boolean z2 = numValueOf == null || numValueOf.intValue() == 0;
                int iS = p321w7.c.s(window.getContext(), android.R.attr.colorBackground, -16777216);
                if (z2) {
                    numValueOf = Integer.valueOf(iS);
                }
                Z4.a.x(window, false);
                window.getContext();
                int iE = i7 < 27 ? p193n2.a.e(p321w7.c.s(window.getContext(), android.R.attr.navigationBarColor, -16777216), 128) : 0;
                window.setStatusBarColor(0);
                window.setNavigationBarColor(iE);
                boolean z10 = p321w7.c.C(0) || p321w7.c.C(numValueOf.intValue());
                p302v.g gVar = new p302v.g(window.getDecorView());
                if (i7 >= 35) {
                    u0Var = new v0(window, gVar);
                } else {
                    u0Var = i7 >= 30 ? new u0(window, gVar) : new s0(window, gVar);
                }
                u0Var.O(z10);
                boolean zC = p321w7.c.C(iS);
                if (p321w7.c.C(iE) || (iE == 0 && zC)) {
                    z = true;
                }
                p302v.g gVar2 = new p302v.g(window.getDecorView());
                int i10 = Build.VERSION.SDK_INT;
                if (i10 >= 35) {
                    u0Var2 = new v0(window, gVar2);
                } else {
                    u0Var2 = i10 >= 30 ? new u0(window, gVar2) : new s0(window, gVar2);
                }
                u0Var2.N(z);
                int paddingTop = viewFindViewById.getPaddingTop();
                int i11 = viewFindViewById.getLayoutParams().height;
                C0470d0 c0470d0 = new C0470d0();
                c0470d0.f6121a = i11;
                c0470d0.f6123c = viewFindViewById;
                c0470d0.f6122b = paddingTop;
                WeakHashMap weakHashMap = O.f47660a;
                F.m(viewFindViewById, c0470d0);
                this.f22966I = true;
            }
        } else {
            window.setLayout(-2, -2);
            int dimensionPixelOffset = getResources().getDimensionPixelOffset(R.dimen.cc);
            Rect rect = new Rect(dimensionPixelOffset, dimensionPixelOffset, dimensionPixelOffset, dimensionPixelOffset);
            window.setBackgroundDrawable(new InsetDrawable((Drawable) this.f22965H, dimensionPixelOffset, dimensionPixelOffset, dimensionPixelOffset, dimensionPixelOffset));
            window.getDecorView().setOnTouchListener(new p367z6.a(p(), rect));
        }
        requireContext();
        int i12 = this.f22970t;
        if (i12 == 0) {
            v();
            throw null;
        }
        v();
        CalendarConstraints calendarConstraints = this.f22972v;
        MaterialCalendar materialCalendar = new MaterialCalendar();
        Bundle bundle = new Bundle();
        bundle.putInt("THEME_RES_ID_KEY", i12);
        bundle.putParcelable("GRID_SELECTOR_KEY", null);
        bundle.putParcelable("CALENDAR_CONSTRAINTS_KEY", calendarConstraints);
        bundle.putParcelable("DAY_VIEW_DECORATOR_KEY", null);
        bundle.putParcelable("CURRENT_MONTH_KEY", calendarConstraints.f22943d);
        materialCalendar.setArguments(bundle);
        this.f22973w = materialCalendar;
        PickerFragment pickerFragment = materialCalendar;
        if (this.f22958A == 1) {
            v();
            CalendarConstraints calendarConstraints2 = this.f22972v;
            MaterialTextInputPicker materialTextInputPicker = new MaterialTextInputPicker();
            Bundle bundle2 = new Bundle();
            bundle2.putInt("THEME_RES_ID_KEY", i12);
            bundle2.putParcelable("DATE_SELECTOR_KEY", null);
            bundle2.putParcelable("CALENDAR_CONSTRAINTS_KEY", calendarConstraints2);
            materialTextInputPicker.setArguments(bundle2);
            pickerFragment = materialTextInputPicker;
        }
        this.f22971u = pickerFragment;
        this.f22963F.setText((this.f22958A == 1 && getResources().getConfiguration().orientation == 2) ? this.f22967K : this.J);
        v();
        getContext();
        throw null;
    }

    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onStop() {
        this.f22971u.f22985b.clear();
        super.onStop();
    }

    public final void v() {
        if (getArguments().getParcelable("DATE_SELECTOR_KEY") != null) {
            throw new ClassCastException();
        }
    }
}
