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
import androidx.leanback.widget.AbstractC1178f0;
import com.google.android.material.button.MaterialButton;
import com.netease.uuremote.R;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.WeakHashMap;
import p306v2.H;
import p306v2.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class MaterialTimePicker extends DialogFragment {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f24237A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f24238B;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public CharSequence f24240D;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public CharSequence f24242F;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public CharSequence f24244H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public MaterialButton f24245I;
    public Button J;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public TimeModel f24247L;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public TimePickerView f24253v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public ViewStub f24254w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public l f24255x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public r f24256y;
    public Object z;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final LinkedHashSet f24249r = new LinkedHashSet();

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final LinkedHashSet f24250s = new LinkedHashSet();

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final LinkedHashSet f24251t = new LinkedHashSet();

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final LinkedHashSet f24252u = new LinkedHashSet();

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public int f24239C = 0;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public int f24241E = 0;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public int f24243G = 0;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public int f24246K = 0;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public int f24248M = 0;

    @Override // androidx.fragment.app.DialogFragment, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        Iterator it = this.f24251t.iterator();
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
        this.f24247L = timeModel;
        if (timeModel == null) {
            this.f24247L = new TimeModel(0, 0, 10, 0);
        }
        this.f24246K = bundle.getInt("TIME_PICKER_INPUT_MODE", this.f24247L.f24262c != 1 ? 0 : 1);
        this.f24239C = bundle.getInt("TIME_PICKER_TITLE_RES", 0);
        this.f24240D = bundle.getCharSequence("TIME_PICKER_TITLE_TEXT");
        this.f24241E = bundle.getInt("TIME_PICKER_POSITIVE_BUTTON_TEXT_RES", 0);
        this.f24242F = bundle.getCharSequence("TIME_PICKER_POSITIVE_BUTTON_TEXT");
        this.f24243G = bundle.getInt("TIME_PICKER_NEGATIVE_BUTTON_TEXT_RES", 0);
        this.f24244H = bundle.getCharSequence("TIME_PICKER_NEGATIVE_BUTTON_TEXT");
        this.f24248M = bundle.getInt("TIME_PICKER_OVERRIDE_THEME_RES_ID", 0);
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ViewGroup viewGroup2 = (ViewGroup) layoutInflater.inflate(R.layout.b4, viewGroup);
        TimePickerView timePickerView = (TimePickerView) viewGroup2.findViewById(R.id.material_timepicker_view);
        this.f24253v = timePickerView;
        timePickerView.z = this;
        this.f24254w = (ViewStub) viewGroup2.findViewById(R.id.material_textinput_timepicker);
        this.f24245I = (MaterialButton) viewGroup2.findViewById(R.id.material_timepicker_mode_button);
        TextView textView = (TextView) viewGroup2.findViewById(R.id.header_title);
        int i10 = this.f24239C;
        if (i10 != 0) {
            textView.setText(i10);
        } else if (!TextUtils.isEmpty(this.f24240D)) {
            textView.setText(this.f24240D);
        }
        w(this.f24245I);
        Button button = (Button) viewGroup2.findViewById(R.id.material_timepicker_ok_button);
        button.setOnClickListener(new g(this, 0));
        int i11 = this.f24241E;
        if (i11 != 0) {
            button.setText(i11);
        } else if (!TextUtils.isEmpty(this.f24242F)) {
            button.setText(this.f24242F);
        }
        Button button2 = (Button) viewGroup2.findViewById(R.id.material_timepicker_cancel_button);
        this.J = button2;
        button2.setOnClickListener(new g(this, 1));
        int i12 = this.f24243G;
        if (i12 != 0) {
            this.J.setText(i12);
        } else if (!TextUtils.isEmpty(this.f24244H)) {
            this.J.setText(this.f24244H);
        }
        Button button3 = this.J;
        if (button3 != null) {
            button3.setVisibility(this.f18924h ? 0 : 8);
        }
        this.f24245I.setOnClickListener(new g(this, 2));
        return viewGroup2;
    }

    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
        this.z = null;
        this.f24255x = null;
        this.f24256y = null;
        TimePickerView timePickerView = this.f24253v;
        if (timePickerView != null) {
            timePickerView.z = null;
            this.f24253v = null;
        }
    }

    @Override // androidx.fragment.app.DialogFragment, android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        Iterator it = this.f24252u.iterator();
        while (it.hasNext()) {
            ((DialogInterface.OnDismissListener) it.next()).onDismiss(dialogInterface);
        }
        super.onDismiss(dialogInterface);
    }

    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putParcelable("TIME_PICKER_TIME_MODEL", this.f24247L);
        bundle.putInt("TIME_PICKER_INPUT_MODE", this.f24246K);
        bundle.putInt("TIME_PICKER_TITLE_RES", this.f24239C);
        bundle.putCharSequence("TIME_PICKER_TITLE_TEXT", this.f24240D);
        bundle.putInt("TIME_PICKER_POSITIVE_BUTTON_TEXT_RES", this.f24241E);
        bundle.putCharSequence("TIME_PICKER_POSITIVE_BUTTON_TEXT", this.f24242F);
        bundle.putInt("TIME_PICKER_NEGATIVE_BUTTON_TEXT_RES", this.f24243G);
        bundle.putCharSequence("TIME_PICKER_NEGATIVE_BUTTON_TEXT", this.f24244H);
        bundle.putInt("TIME_PICKER_OVERRIDE_THEME_RES_ID", this.f24248M);
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        if (this.z instanceof r) {
            view.postDelayed(new i(1, this), 100L);
        }
    }

    @Override // androidx.fragment.app.DialogFragment
    public final Dialog q(Bundle bundle) {
        Context contextRequireContext = requireContext();
        int i10 = this.f24248M;
        if (i10 == 0) {
            TypedValue typedValueU = AbstractC1178f0.u(requireContext(), R.attr.materialTimePickerTheme);
            i10 = typedValueU == null ? 0 : typedValueU.data;
        }
        Dialog dialog = new Dialog(contextRequireContext, i10);
        Context context = dialog.getContext();
        N6.j jVar = new N6.j(context, null, R.attr.materialTimePickerStyle, R.style.Widget_MaterialComponents_TimePicker);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, p150k6.a.f40097y, R.attr.materialTimePickerStyle, R.style.Widget_MaterialComponents_TimePicker);
        this.f24238B = typedArrayObtainStyledAttributes.getResourceId(1, 0);
        this.f24237A = typedArrayObtainStyledAttributes.getResourceId(2, 0);
        int color = typedArrayObtainStyledAttributes.getColor(0, 0);
        typedArrayObtainStyledAttributes.recycle();
        jVar.j(context);
        jVar.l(ColorStateList.valueOf(color));
        Window window = dialog.getWindow();
        window.setBackgroundDrawable(jVar);
        window.requestFeature(1);
        window.setLayout(-2, -2);
        View decorView = window.getDecorView();
        WeakHashMap weakHashMap = Q.f47586a;
        jVar.k(H.e(decorView));
        return dialog;
    }

    /* JADX WARN: Type inference failed for: r0v11, types: [com.google.android.material.timepicker.m, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v2, types: [com.google.android.material.timepicker.m, java.lang.Object] */
    public final void w(MaterialButton materialButton) {
        m mVar;
        Pair pair;
        if (materialButton == null || this.f24253v == null || this.f24254w == null) {
            return;
        }
        ?? r4 = this.z;
        if (r4 != 0) {
            r4.d();
        }
        int i10 = this.f24246K;
        TimePickerView timePickerView = this.f24253v;
        ViewStub viewStub = this.f24254w;
        if (i10 == 0) {
            l lVar = this.f24255x;
            l lVar2 = lVar;
            if (lVar == null) {
                lVar2 = new l(timePickerView, this.f24247L);
            }
            this.f24255x = lVar2;
            mVar = lVar2;
        } else {
            if (this.f24256y == null) {
                this.f24256y = new r((LinearLayout) viewStub.inflate(), this.f24247L);
            }
            r rVar = this.f24256y;
            rVar.f24308e.setChecked(false);
            rVar.f24309f.setChecked(false);
            mVar = this.f24256y;
        }
        this.z = mVar;
        mVar.c();
        this.z.invalidate();
        int i11 = this.f24246K;
        if (i11 == 0) {
            pair = new Pair(Integer.valueOf(this.f24237A), Integer.valueOf(R.string.material_timepicker_text_input_mode_description));
        } else {
            if (i11 != 1) {
                throw new IllegalArgumentException(p109h8.e.i(i11, "no icon for mode: "));
            }
            pair = new Pair(Integer.valueOf(this.f24238B), Integer.valueOf(R.string.material_timepicker_clock_mode_description));
        }
        materialButton.setIconResource(((Integer) pair.first).intValue());
        materialButton.setContentDescription(getResources().getString(((Integer) pair.second).intValue()));
        materialButton.sendAccessibilityEvent(4);
    }
}
