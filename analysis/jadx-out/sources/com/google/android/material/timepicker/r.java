package com.google.android.material.timepicker;

import android.content.res.Resources;
import android.text.InputFilter;
import android.text.TextUtils;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.core.content.ContextCompat;
import com.google.android.material.button.MaterialButtonToggleGroup;
import com.google.android.material.textfield.TextInputLayout;
import com.netease.uuremote.R;
import java.util.Arrays;
import java.util.Locale;
import p306v2.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class r implements m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinearLayout f24304a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final TimeModel f24305b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p f24306c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p f24307d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ChipTextInputComboView f24308e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ChipTextInputComboView f24309f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final EditText f24310g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final EditText f24311h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final MaterialButtonToggleGroup f24312i;

    public r(LinearLayout linearLayout, TimeModel timeModel) {
        p pVar = new p(0, this);
        this.f24306c = pVar;
        p pVar2 = new p(1, this);
        this.f24307d = pVar2;
        this.f24304a = linearLayout;
        this.f24305b = timeModel;
        Resources resources = linearLayout.getResources();
        ChipTextInputComboView chipTextInputComboView = (ChipTextInputComboView) linearLayout.findViewById(R.id.material_minute_text_input);
        this.f24308e = chipTextInputComboView;
        ChipTextInputComboView chipTextInputComboView2 = (ChipTextInputComboView) linearLayout.findViewById(R.id.material_hour_text_input);
        this.f24309f = chipTextInputComboView2;
        View viewFindViewById = chipTextInputComboView.findViewById(R.id.material_label);
        TextInputLayout textInputLayout = chipTextInputComboView.f24201b;
        View viewFindViewById2 = chipTextInputComboView2.findViewById(R.id.material_label);
        TextInputLayout textInputLayout2 = chipTextInputComboView2.f24201b;
        ((TextView) viewFindViewById).setText(resources.getString(R.string.material_timepicker_minute));
        ((TextView) viewFindViewById2).setText(resources.getString(R.string.material_timepicker_hour));
        chipTextInputComboView.setTag(R.id.selection_type, 12);
        chipTextInputComboView2.setTag(R.id.selection_type, 10);
        if (timeModel.f24262c == 0) {
            MaterialButtonToggleGroup materialButtonToggleGroup = (MaterialButtonToggleGroup) linearLayout.findViewById(R.id.material_clock_period_toggle);
            this.f24312i = materialButtonToggleGroup;
            materialButtonToggleGroup.f23641c.add(new o(0, this));
            this.f24312i.setVisibility(0);
            f();
        }
        s sVar = new s(1, this);
        chipTextInputComboView2.setOnClickListener(sVar);
        chipTextInputComboView.setOnClickListener(sVar);
        h hVar = timeModel.f24261b;
        EditText editText = chipTextInputComboView2.f24202c;
        InputFilter[] filters = editText.getFilters();
        InputFilter[] inputFilterArr = (InputFilter[]) Arrays.copyOf(filters, filters.length + 1);
        inputFilterArr[filters.length] = hVar;
        editText.setFilters(inputFilterArr);
        h hVar2 = timeModel.f24260a;
        EditText editText2 = chipTextInputComboView.f24202c;
        InputFilter[] filters2 = editText2.getFilters();
        InputFilter[] inputFilterArr2 = (InputFilter[]) Arrays.copyOf(filters2, filters2.length + 1);
        inputFilterArr2[filters2.length] = hVar2;
        editText2.setFilters(inputFilterArr2);
        EditText editText3 = textInputLayout2.getEditText();
        this.f24310g = editText3;
        EditText editText4 = textInputLayout.getEditText();
        this.f24311h = editText4;
        n nVar = new n(chipTextInputComboView2, chipTextInputComboView, timeModel);
        Q.n(chipTextInputComboView2.f24200a, new q(linearLayout.getContext(), timeModel, 0));
        Q.n(chipTextInputComboView.f24200a, new q(linearLayout.getContext(), timeModel, 1));
        editText3.addTextChangedListener(pVar2);
        editText4.addTextChangedListener(pVar);
        e(timeModel);
        EditText editText5 = textInputLayout2.getEditText();
        EditText editText6 = textInputLayout.getEditText();
        editText5.setImeOptions(268435461);
        editText6.setImeOptions(268435462);
        editText5.setOnEditorActionListener(nVar);
        editText5.setOnKeyListener(nVar);
        editText6.setOnKeyListener(nVar);
    }

    public final void a(int i10) {
        this.f24305b.f24265f = i10;
        this.f24308e.setChecked(i10 == 12);
        this.f24309f.setChecked(i10 == 10);
        f();
    }

    public final void b() {
        TimeModel timeModel = this.f24305b;
        this.f24308e.setChecked(timeModel.f24265f == 12);
        this.f24309f.setChecked(timeModel.f24265f == 10);
    }

    @Override // com.google.android.material.timepicker.m
    public final void c() {
        this.f24304a.setVisibility(0);
        a(this.f24305b.f24265f);
    }

    @Override // com.google.android.material.timepicker.m
    public final void d() {
        InputMethodManager inputMethodManager;
        LinearLayout linearLayout = this.f24304a;
        View focusedChild = linearLayout.getFocusedChild();
        if (focusedChild != null && (inputMethodManager = (InputMethodManager) ContextCompat.getSystemService(focusedChild.getContext(), InputMethodManager.class)) != null) {
            inputMethodManager.hideSoftInputFromWindow(focusedChild.getWindowToken(), 0);
        }
        linearLayout.setVisibility(8);
    }

    public final void e(TimeModel timeModel) {
        EditText editText = this.f24310g;
        p pVar = this.f24307d;
        editText.removeTextChangedListener(pVar);
        EditText editText2 = this.f24311h;
        p pVar2 = this.f24306c;
        editText2.removeTextChangedListener(pVar2);
        Locale locale = this.f24304a.getResources().getConfiguration().locale;
        String str = String.format(locale, "%02d", Integer.valueOf(timeModel.f24264e));
        String str2 = String.format(locale, "%02d", Integer.valueOf(timeModel.b()));
        ChipTextInputComboView chipTextInputComboView = this.f24308e;
        p pVar3 = chipTextInputComboView.f24203d;
        EditText editText3 = chipTextInputComboView.f24202c;
        String strA = TimeModel.a(chipTextInputComboView.getResources(), str, "%02d");
        chipTextInputComboView.f24200a.setText(strA);
        if (!TextUtils.isEmpty(strA)) {
            editText3.removeTextChangedListener(pVar3);
            editText3.setText(strA);
            editText3.addTextChangedListener(pVar3);
        }
        ChipTextInputComboView chipTextInputComboView2 = this.f24309f;
        p pVar4 = chipTextInputComboView2.f24203d;
        EditText editText4 = chipTextInputComboView2.f24202c;
        String strA2 = TimeModel.a(chipTextInputComboView2.getResources(), str2, "%02d");
        chipTextInputComboView2.f24200a.setText(strA2);
        if (!TextUtils.isEmpty(strA2)) {
            editText4.removeTextChangedListener(pVar4);
            editText4.setText(strA2);
            editText4.addTextChangedListener(pVar4);
        }
        editText.addTextChangedListener(pVar);
        editText2.addTextChangedListener(pVar2);
        f();
    }

    public final void f() {
        MaterialButtonToggleGroup materialButtonToggleGroup = this.f24312i;
        if (materialButtonToggleGroup == null) {
            return;
        }
        materialButtonToggleGroup.b(this.f24305b.f24266g == 0 ? R.id.material_clock_period_am_button : R.id.material_clock_period_pm_button, true);
    }

    @Override // com.google.android.material.timepicker.m
    public final void invalidate() {
        e(this.f24305b);
    }
}
