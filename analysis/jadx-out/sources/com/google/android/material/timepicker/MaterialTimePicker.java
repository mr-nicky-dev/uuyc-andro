package com.google.android.material.timepicker;

import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Pair;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.view.Window;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.DialogFragment;
import com.google.android.material.button.MaterialButton;
import com.netease.uuremote.R;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.WeakHashMap;
import p305v2.F;
import p305v2.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class MaterialTimePicker extends DialogFragment {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f23469A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f23470B;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public CharSequence f23472D;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public CharSequence f23474F;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public CharSequence f23476H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public MaterialButton f23477I;
    public Button J;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public TimeModel f23479L;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public TimePickerView f23485v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public ViewStub f23486w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public l f23487x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public r f23488y;
    public Object z;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final LinkedHashSet f23481r = new LinkedHashSet();

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final LinkedHashSet f23482s = new LinkedHashSet();

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final LinkedHashSet f23483t = new LinkedHashSet();

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final LinkedHashSet f23484u = new LinkedHashSet();

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public int f23471C = 0;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public int f23473E = 0;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public int f23475G = 0;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public int f23478K = 0;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public int f23480M = 0;

    @Override // androidx.fragment.app.DialogFragment
    public final Dialog n(Bundle bundle) {
        Context contextRequireContext = requireContext();
        int i7 = this.f23480M;
        if (i7 == 0) {
            TypedValue typedValueX = p086fb.a.x(requireContext(), R.attr.materialTimePickerTheme);
            i7 = typedValueX == null ? 0 : typedValueX.data;
        }
        Dialog dialog = new Dialog(contextRequireContext, i7);
        Context context = dialog.getContext();
        N6.j jVar = new N6.j(context, null, R.attr.materialTimePickerStyle, R.style.Widget_MaterialComponents_TimePicker);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, p149k6.a.f40214y, R.attr.materialTimePickerStyle, R.style.Widget_MaterialComponents_TimePicker);
        this.f23470B = typedArrayObtainStyledAttributes.getResourceId(1, 0);
        this.f23469A = typedArrayObtainStyledAttributes.getResourceId(2, 0);
        int color = typedArrayObtainStyledAttributes.getColor(0, 0);
        typedArrayObtainStyledAttributes.recycle();
        jVar.j(context);
        jVar.l(ColorStateList.valueOf(color));
        Window window = dialog.getWindow();
        window.setBackgroundDrawable(jVar);
        window.requestFeature(1);
        window.setLayout(-2, -2);
        View decorView = window.getDecorView();
        WeakHashMap weakHashMap = O.f47660a;
        jVar.k(F.e(decorView));
        return dialog;
    }

    @Override // androidx.fragment.app.DialogFragment, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        Iterator it = this.f23483t.iterator();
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
        if (bundle == null) {
            return;
        }
        TimeModel timeModel = (TimeModel) bundle.getParcelable("TIME_PICKER_TIME_MODEL");
        this.f23479L = timeModel;
        if (timeModel == null) {
            this.f23479L = new TimeModel(0, 0, 10, 0);
        }
        this.f23478K = bundle.getInt("TIME_PICKER_INPUT_MODE", this.f23479L.f23494c != 1 ? 0 : 1);
        this.f23471C = bundle.getInt("TIME_PICKER_TITLE_RES", 0);
        this.f23472D = bundle.getCharSequence("TIME_PICKER_TITLE_TEXT");
        this.f23473E = bundle.getInt("TIME_PICKER_POSITIVE_BUTTON_TEXT_RES", 0);
        this.f23474F = bundle.getCharSequence("TIME_PICKER_POSITIVE_BUTTON_TEXT");
        this.f23475G = bundle.getInt("TIME_PICKER_NEGATIVE_BUTTON_TEXT_RES", 0);
        this.f23476H = bundle.getCharSequence("TIME_PICKER_NEGATIVE_BUTTON_TEXT");
        this.f23480M = bundle.getInt("TIME_PICKER_OVERRIDE_THEME_RES_ID", 0);
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ViewGroup viewGroup2 = (ViewGroup) layoutInflater.inflate(R.layout.b4, viewGroup);
        TimePickerView timePickerView = (TimePickerView) viewGroup2.findViewById(R.id.material_timepicker_view);
        this.f23485v = timePickerView;
        timePickerView.z = this;
        this.f23486w = (ViewStub) viewGroup2.findViewById(R.id.material_textinput_timepicker);
        this.f23477I = (MaterialButton) viewGroup2.findViewById(R.id.material_timepicker_mode_button);
        TextView textView = (TextView) viewGroup2.findViewById(R.id.header_title);
        int i7 = this.f23471C;
        if (i7 != 0) {
            textView.setText(i7);
        } else if (!TextUtils.isEmpty(this.f23472D)) {
            textView.setText(this.f23472D);
        }
        v(this.f23477I);
        Button button = (Button) viewGroup2.findViewById(R.id.material_timepicker_ok_button);
        button.setOnClickListener(new g(this, 0));
        int i10 = this.f23473E;
        if (i10 != 0) {
            button.setText(i10);
        } else if (!TextUtils.isEmpty(this.f23474F)) {
            button.setText(this.f23474F);
        }
        Button button2 = (Button) viewGroup2.findViewById(R.id.material_timepicker_cancel_button);
        this.J = button2;
        button2.setOnClickListener(new g(this, 1));
        int i11 = this.f23475G;
        if (i11 != 0) {
            this.J.setText(i11);
        } else if (!TextUtils.isEmpty(this.f23476H)) {
            this.J.setText(this.f23476H);
        }
        Button button3 = this.J;
        if (button3 != null) {
            button3.setVisibility(this.f19464h ? 0 : 8);
        }
        this.f23477I.setOnClickListener(new g(this, 2));
        return viewGroup2;
    }

    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
        this.z = null;
        this.f23487x = null;
        this.f23488y = null;
        TimePickerView timePickerView = this.f23485v;
        if (timePickerView != null) {
            timePickerView.z = null;
            this.f23485v = null;
        }
    }

    @Override // androidx.fragment.app.DialogFragment, android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        Iterator it = this.f23484u.iterator();
        while (it.hasNext()) {
            ((DialogInterface.OnDismissListener) it.next()).onDismiss(dialogInterface);
        }
        super.onDismiss(dialogInterface);
    }

    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putParcelable("TIME_PICKER_TIME_MODEL", this.f23479L);
        bundle.putInt("TIME_PICKER_INPUT_MODE", this.f23478K);
        bundle.putInt("TIME_PICKER_TITLE_RES", this.f23471C);
        bundle.putCharSequence("TIME_PICKER_TITLE_TEXT", this.f23472D);
        bundle.putInt("TIME_PICKER_POSITIVE_BUTTON_TEXT_RES", this.f23473E);
        bundle.putCharSequence("TIME_PICKER_POSITIVE_BUTTON_TEXT", this.f23474F);
        bundle.putInt("TIME_PICKER_NEGATIVE_BUTTON_TEXT_RES", this.f23475G);
        bundle.putCharSequence("TIME_PICKER_NEGATIVE_BUTTON_TEXT", this.f23476H);
        bundle.putInt("TIME_PICKER_OVERRIDE_THEME_RES_ID", this.f23480M);
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        if (this.z instanceof r) {
            view.postDelayed(new i(1, this), 100L);
        }
    }

    /* JADX WARN: Type inference failed for: r0v11, types: [com.google.android.material.timepicker.m, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v2, types: [com.google.android.material.timepicker.m, java.lang.Object] */
    public final void v(MaterialButton materialButton) {
        m mVar;
        Pair pair;
        if (materialButton == null || this.f23485v == null || this.f23486w == null) {
            return;
        }
        ?? r4 = this.z;
        if (r4 != 0) {
            r4.d();
        }
        int i7 = this.f23478K;
        TimePickerView timePickerView = this.f23485v;
        ViewStub viewStub = this.f23486w;
        if (i7 == 0) {
            l lVar = this.f23487x;
            l lVar2 = lVar;
            if (lVar == null) {
                lVar2 = new l(timePickerView, this.f23479L);
            }
            this.f23487x = lVar2;
            mVar = lVar2;
        } else {
            if (this.f23488y == null) {
                this.f23488y = new r((LinearLayout) viewStub.inflate(), this.f23479L);
            }
            r rVar = this.f23488y;
            rVar.f23540e.setChecked(false);
            rVar.f23541f.setChecked(false);
            mVar = this.f23488y;
        }
        this.z = mVar;
        mVar.c();
        this.z.invalidate();
        int i10 = this.f23478K;
        if (i10 == 0) {
            pair = new Pair(Integer.valueOf(this.f23469A), Integer.valueOf(R.string.material_timepicker_text_input_mode_description));
        } else {
            if (i10 != 1) {
                throw new IllegalArgumentException(p112h8.e.i(i10, "no icon for mode: "));
            }
            pair = new Pair(Integer.valueOf(this.f23470B), Integer.valueOf(R.string.material_timepicker_clock_mode_description));
        }
        materialButton.setIconResource(((Integer) pair.first).intValue());
        materialButton.setContentDescription(getResources().getString(((Integer) pair.second).intValue()));
        materialButton.sendAccessibilityEvent(4);
    }
}
