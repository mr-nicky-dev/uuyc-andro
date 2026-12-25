package com.google.android.material.datepicker;

import A0.C;
import F0.C0432d0;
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
import androidx.leanback.widget.AbstractC1178f0;
import com.google.android.material.internal.CheckableImageButton;
import com.netease.uuremote.R;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.WeakHashMap;
import p306v2.H;
import p306v2.Q;
import p306v2.u0;
import p306v2.w0;
import p306v2.x0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class MaterialDatePicker<S> extends DialogFragment {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f23727A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f23728B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public CharSequence f23729C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public int f23730D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public CharSequence f23731E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public TextView f23732F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public CheckableImageButton f23733G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public N6.j f23734H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public boolean f23735I;
    public CharSequence J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public CharSequence f23736K;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final LinkedHashSet f23737r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final LinkedHashSet f23738s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f23739t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public PickerFragment f23740u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public CalendarConstraints f23741v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public MaterialCalendar f23742w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f23743x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public CharSequence f23744y;
    public boolean z;

    public MaterialDatePicker() {
        new LinkedHashSet();
        new LinkedHashSet();
        this.f23737r = new LinkedHashSet();
        this.f23738s = new LinkedHashSet();
    }

    public static int x(Context context) {
        Resources resources = context.getResources();
        int dimensionPixelOffset = resources.getDimensionPixelOffset(R.dimen.f28382pf);
        Month month = new Month(r.b());
        int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.az);
        int dimensionPixelOffset2 = resources.getDimensionPixelOffset(R.dimen.f28390ce);
        int i10 = month.f23750d;
        return ((i10 - 1) * dimensionPixelOffset2) + (dimensionPixelSize * i10) + (dimensionPixelOffset * 2);
    }

    public static boolean y(Context context, int i10) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(AbstractC1178f0.w(R.attr.materialCalendarStyle, MaterialCalendar.class.getCanonicalName(), context).data, new int[]{i10});
        boolean z = typedArrayObtainStyledAttributes.getBoolean(0, false);
        typedArrayObtainStyledAttributes.recycle();
        return z;
    }

    @Override // androidx.fragment.app.DialogFragment, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        Iterator it = this.f23737r.iterator();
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
        this.f23739t = bundle.getInt("OVERRIDE_THEME_RES_ID");
        if (bundle.getParcelable("DATE_SELECTOR_KEY") != null) {
            throw new ClassCastException();
        }
        this.f23741v = (CalendarConstraints) bundle.getParcelable("CALENDAR_CONSTRAINTS_KEY");
        if (bundle.getParcelable("DAY_VIEW_DECORATOR_KEY") != null) {
            throw new ClassCastException();
        }
        this.f23743x = bundle.getInt("TITLE_TEXT_RES_ID_KEY");
        this.f23744y = bundle.getCharSequence("TITLE_TEXT_KEY");
        this.f23727A = bundle.getInt("INPUT_MODE_KEY");
        this.f23728B = bundle.getInt("POSITIVE_BUTTON_TEXT_RES_ID_KEY");
        this.f23729C = bundle.getCharSequence("POSITIVE_BUTTON_TEXT_KEY");
        this.f23730D = bundle.getInt("NEGATIVE_BUTTON_TEXT_RES_ID_KEY");
        this.f23731E = bundle.getCharSequence("NEGATIVE_BUTTON_TEXT_KEY");
        CharSequence text = this.f23744y;
        if (text == null) {
            text = requireContext().getResources().getText(this.f23743x);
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
        this.f23736K = text;
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewInflate = layoutInflater.inflate(this.z ? R.layout.f28924f8 : R.layout.gd, viewGroup);
        Context context = viewInflate.getContext();
        if (this.z) {
            viewInflate.findViewById(R.id.mtrl_calendar_frame).setLayoutParams(new LinearLayout.LayoutParams(x(context), -2));
        } else {
            viewInflate.findViewById(R.id.mtrl_calendar_main_pane).setLayoutParams(new LinearLayout.LayoutParams(x(context), -1));
        }
        TextView textView = (TextView) viewInflate.findViewById(R.id.mtrl_picker_header_selection_text);
        WeakHashMap weakHashMap = Q.f47586a;
        textView.setAccessibilityLiveRegion(1);
        this.f23733G = (CheckableImageButton) viewInflate.findViewById(R.id.mtrl_picker_header_toggle);
        this.f23732F = (TextView) viewInflate.findViewById(R.id.mtrl_picker_title_text);
        this.f23733G.setTag("TOGGLE_BUTTON_TAG");
        CheckableImageButton checkableImageButton = this.f23733G;
        StateListDrawable stateListDrawable = new StateListDrawable();
        stateListDrawable.addState(new int[]{android.R.attr.state_checked}, p020b5.b.w(context, R.drawable.f28732m1));
        stateListDrawable.addState(new int[0], p020b5.b.w(context, R.drawable.n4));
        checkableImageButton.setImageDrawable(stateListDrawable);
        this.f23733G.setChecked(this.f23727A != 0);
        Q.n(this.f23733G, null);
        CheckableImageButton checkableImageButton2 = this.f23733G;
        this.f23733G.setContentDescription(this.f23727A == 1 ? checkableImageButton2.getContext().getString(R.string.mtrl_picker_toggle_to_calendar_input_mode) : checkableImageButton2.getContext().getString(R.string.mtrl_picker_toggle_to_text_input_mode));
        this.f23733G.setOnClickListener(new T6.a(4, this));
        w();
        throw null;
    }

    @Override // androidx.fragment.app.DialogFragment, android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        Iterator it = this.f23738s.iterator();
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
        bundle.putInt("OVERRIDE_THEME_RES_ID", this.f23739t);
        bundle.putParcelable("DATE_SELECTOR_KEY", null);
        CalendarConstraints calendarConstraints = this.f23741v;
        b bVar = new b();
        int i10 = b.f23755b;
        int i11 = b.f23755b;
        long j = calendarConstraints.f23709a.f23752f;
        long j10 = calendarConstraints.f23710b.f23752f;
        bVar.f23756a = Long.valueOf(calendarConstraints.f23712d.f23752f);
        int i12 = calendarConstraints.f23713e;
        CalendarConstraints.DateValidator dateValidator = calendarConstraints.f23711c;
        MaterialCalendar materialCalendar = this.f23742w;
        Month month = materialCalendar == null ? null : materialCalendar.f23719e;
        if (month != null) {
            bVar.f23756a = Long.valueOf(month.f23752f);
        }
        Bundle bundle2 = new Bundle();
        bundle2.putParcelable("DEEP_COPY_VALIDATOR_KEY", dateValidator);
        Month monthB = Month.b(j);
        Month monthB2 = Month.b(j10);
        CalendarConstraints.DateValidator dateValidator2 = (CalendarConstraints.DateValidator) bundle2.getParcelable("DEEP_COPY_VALIDATOR_KEY");
        Long l10 = bVar.f23756a;
        bundle.putParcelable("CALENDAR_CONSTRAINTS_KEY", new CalendarConstraints(monthB, monthB2, dateValidator2, l10 == null ? null : Month.b(l10.longValue()), i12));
        bundle.putParcelable("DAY_VIEW_DECORATOR_KEY", null);
        bundle.putInt("TITLE_TEXT_RES_ID_KEY", this.f23743x);
        bundle.putCharSequence("TITLE_TEXT_KEY", this.f23744y);
        bundle.putInt("INPUT_MODE_KEY", this.f23727A);
        bundle.putInt("POSITIVE_BUTTON_TEXT_RES_ID_KEY", this.f23728B);
        bundle.putCharSequence("POSITIVE_BUTTON_TEXT_KEY", this.f23729C);
        bundle.putInt("NEGATIVE_BUTTON_TEXT_RES_ID_KEY", this.f23730D);
        bundle.putCharSequence("NEGATIVE_BUTTON_TEXT_KEY", this.f23731E);
    }

    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onStart() {
        O4.c w0Var;
        O4.c w0Var2;
        super.onStart();
        Window window = r().getWindow();
        if (this.z) {
            window.setLayout(-1, -1);
            window.setBackgroundDrawable(this.f23734H);
            if (!this.f23735I) {
                View viewFindViewById = requireView().findViewById(R.id.fullscreen_header);
                Integer numValueOf = viewFindViewById.getBackground() instanceof ColorDrawable ? Integer.valueOf(((ColorDrawable) viewFindViewById.getBackground()).getColor()) : null;
                int i10 = Build.VERSION.SDK_INT;
                boolean z = false;
                boolean z2 = numValueOf == null || numValueOf.intValue() == 0;
                int iS = p020b5.b.s(window.getContext(), android.R.attr.colorBackground, -16777216);
                if (z2) {
                    numValueOf = Integer.valueOf(iS);
                }
                F.h.p(window, false);
                window.getContext();
                int iE = i10 < 27 ? p191n2.a.e(p020b5.b.s(window.getContext(), android.R.attr.navigationBarColor, -16777216), 128) : 0;
                window.setStatusBarColor(0);
                window.setNavigationBarColor(iE);
                boolean z10 = p020b5.b.C(0) || p020b5.b.C(numValueOf.intValue());
                C c10 = new C(window.getDecorView());
                if (i10 >= 35) {
                    w0Var = new x0(window, c10);
                } else {
                    w0Var = i10 >= 30 ? new w0(window, c10) : new u0(window, c10);
                }
                w0Var.z0(z10);
                boolean zC = p020b5.b.C(iS);
                if (p020b5.b.C(iE) || (iE == 0 && zC)) {
                    z = true;
                }
                C c11 = new C(window.getDecorView());
                int i11 = Build.VERSION.SDK_INT;
                if (i11 >= 35) {
                    w0Var2 = new x0(window, c11);
                } else {
                    w0Var2 = i11 >= 30 ? new w0(window, c11) : new u0(window, c11);
                }
                w0Var2.y0(z);
                int paddingTop = viewFindViewById.getPaddingTop();
                int i12 = viewFindViewById.getLayoutParams().height;
                C0432d0 c0432d0 = new C0432d0();
                c0432d0.f5439a = i12;
                c0432d0.f5441c = viewFindViewById;
                c0432d0.f5440b = paddingTop;
                WeakHashMap weakHashMap = Q.f47586a;
                H.m(viewFindViewById, c0432d0);
                this.f23735I = true;
            }
        } else {
            window.setLayout(-2, -2);
            int dimensionPixelOffset = getResources().getDimensionPixelOffset(R.dimen.f28386cc);
            Rect rect = new Rect(dimensionPixelOffset, dimensionPixelOffset, dimensionPixelOffset, dimensionPixelOffset);
            window.setBackgroundDrawable(new InsetDrawable((Drawable) this.f23734H, dimensionPixelOffset, dimensionPixelOffset, dimensionPixelOffset, dimensionPixelOffset));
            window.getDecorView().setOnTouchListener(new p364z6.a(r(), rect));
        }
        requireContext();
        int i13 = this.f23739t;
        if (i13 == 0) {
            w();
            throw null;
        }
        w();
        CalendarConstraints calendarConstraints = this.f23741v;
        MaterialCalendar materialCalendar = new MaterialCalendar();
        Bundle bundle = new Bundle();
        bundle.putInt("THEME_RES_ID_KEY", i13);
        bundle.putParcelable("GRID_SELECTOR_KEY", null);
        bundle.putParcelable("CALENDAR_CONSTRAINTS_KEY", calendarConstraints);
        bundle.putParcelable("DAY_VIEW_DECORATOR_KEY", null);
        bundle.putParcelable("CURRENT_MONTH_KEY", calendarConstraints.f23712d);
        materialCalendar.setArguments(bundle);
        this.f23742w = materialCalendar;
        PickerFragment pickerFragment = materialCalendar;
        if (this.f23727A == 1) {
            w();
            CalendarConstraints calendarConstraints2 = this.f23741v;
            MaterialTextInputPicker materialTextInputPicker = new MaterialTextInputPicker();
            Bundle bundle2 = new Bundle();
            bundle2.putInt("THEME_RES_ID_KEY", i13);
            bundle2.putParcelable("DATE_SELECTOR_KEY", null);
            bundle2.putParcelable("CALENDAR_CONSTRAINTS_KEY", calendarConstraints2);
            materialTextInputPicker.setArguments(bundle2);
            pickerFragment = materialTextInputPicker;
        }
        this.f23740u = pickerFragment;
        this.f23732F.setText((this.f23727A == 1 && getResources().getConfiguration().orientation == 2) ? this.f23736K : this.J);
        w();
        getContext();
        throw null;
    }

    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onStop() {
        this.f23740u.f23754b.clear();
        super.onStop();
    }

    @Override // androidx.fragment.app.DialogFragment
    public final Dialog q(Bundle bundle) {
        Context contextRequireContext = requireContext();
        requireContext();
        int i10 = this.f23739t;
        if (i10 == 0) {
            w();
            throw null;
        }
        Dialog dialog = new Dialog(contextRequireContext, i10);
        Context context = dialog.getContext();
        this.z = y(context, android.R.attr.windowFullscreen);
        this.f23734H = new N6.j(context, null, R.attr.materialCalendarStyle, R.style.Widget_MaterialComponents_MaterialCalendar);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, p150k6.a.f40088p, R.attr.materialCalendarStyle, R.style.Widget_MaterialComponents_MaterialCalendar);
        int color = typedArrayObtainStyledAttributes.getColor(1, 0);
        typedArrayObtainStyledAttributes.recycle();
        this.f23734H.j(context);
        this.f23734H.l(ColorStateList.valueOf(color));
        N6.j jVar = this.f23734H;
        View decorView = dialog.getWindow().getDecorView();
        WeakHashMap weakHashMap = Q.f47586a;
        jVar.k(H.e(decorView));
        return dialog;
    }

    public final void w() {
        if (getArguments().getParcelable("DATE_SELECTOR_KEY") != null) {
            throw new ClassCastException();
        }
    }
}
