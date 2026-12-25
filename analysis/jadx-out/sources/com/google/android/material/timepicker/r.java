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
import p305v2.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class r implements m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinearLayout f23536a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final TimeModel f23537b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p f23538c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p f23539d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ChipTextInputComboView f23540e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ChipTextInputComboView f23541f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final EditText f23542g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final EditText f23543h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final MaterialButtonToggleGroup f23544i;

    public r(LinearLayout linearLayout, TimeModel timeModel) {
        p pVar = new p(0, this);
        this.f23538c = pVar;
        p pVar2 = new p(1, this);
        this.f23539d = pVar2;
        this.f23536a = linearLayout;
        this.f23537b = timeModel;
        Resources resources = linearLayout.getResources();
        ChipTextInputComboView chipTextInputComboView = (ChipTextInputComboView) linearLayout.findViewById(R.id.material_minute_text_input);
        this.f23540e = chipTextInputComboView;
        ChipTextInputComboView chipTextInputComboView2 = (ChipTextInputComboView) linearLayout.findViewById(R.id.material_hour_text_input);
        this.f23541f = chipTextInputComboView2;
        View viewFindViewById = chipTextInputComboView.findViewById(R.id.material_label);
        TextInputLayout textInputLayout = chipTextInputComboView.f23433b;
        View viewFindViewById2 = chipTextInputComboView2.findViewById(R.id.material_label);
        TextInputLayout textInputLayout2 = chipTextInputComboView2.f23433b;
        ((TextView) viewFindViewById).setText(resources.getString(R.string.material_timepicker_minute));
        ((TextView) viewFindViewById2).setText(resources.getString(R.string.material_timepicker_hour));
        chipTextInputComboView.setTag(R.id.selection_type, 12);
        chipTextInputComboView2.setTag(R.id.selection_type, 10);
        if (timeModel.f23494c == 0) {
            MaterialButtonToggleGroup materialButtonToggleGroup = (MaterialButtonToggleGroup) linearLayout.findViewById(R.id.material_clock_period_toggle);
            this.f23544i = materialButtonToggleGroup;
            materialButtonToggleGroup.f22872c.add(new o(0, this));
            this.f23544i.setVisibility(0);
            f();
        }
        s sVar = new s(1, this);
        chipTextInputComboView2.setOnClickListener(sVar);
        chipTextInputComboView.setOnClickListener(sVar);
        h hVar = timeModel.f23493b;
        EditText editText = chipTextInputComboView2.f23434c;
        InputFilter[] filters = editText.getFilters();
        InputFilter[] inputFilterArr = (InputFilter[]) Arrays.copyOf(filters, filters.length + 1);
        inputFilterArr[filters.length] = hVar;
        editText.setFilters(inputFilterArr);
        h hVar2 = timeModel.f23492a;
        EditText editText2 = chipTextInputComboView.f23434c;
        InputFilter[] filters2 = editText2.getFilters();
        InputFilter[] inputFilterArr2 = (InputFilter[]) Arrays.copyOf(filters2, filters2.length + 1);
        inputFilterArr2[filters2.length] = hVar2;
        editText2.setFilters(inputFilterArr2);
        EditText editText3 = textInputLayout2.getEditText();
        this.f23542g = editText3;
        EditText editText4 = textInputLayout.getEditText();
        this.f23543h = editText4;
        n nVar = new n(chipTextInputComboView2, chipTextInputComboView, timeModel);
        O.n(chipTextInputComboView2.f23432a, new q(linearLayout.getContext(), timeModel, 0));
        O.n(chipTextInputComboView.f23432a, new q(linearLayout.getContext(), timeModel, 1));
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

    public final void a(int i7) {
        this.f23537b.f23497f = i7;
        this.f23540e.setChecked(i7 == 12);
        this.f23541f.setChecked(i7 == 10);
        f();
    }

    public final void b() {
        TimeModel timeModel = this.f23537b;
        this.f23540e.setChecked(timeModel.f23497f == 12);
        this.f23541f.setChecked(timeModel.f23497f == 10);
    }

    @Override // com.google.android.material.timepicker.m
    public final void c() {
        this.f23536a.setVisibility(0);
        a(this.f23537b.f23497f);
    }

    @Override // com.google.android.material.timepicker.m
    public final void d() {
        InputMethodManager inputMethodManager;
        LinearLayout linearLayout = this.f23536a;
        View focusedChild = linearLayout.getFocusedChild();
        if (focusedChild != null && (inputMethodManager = (InputMethodManager) ContextCompat.getSystemService(focusedChild.getContext(), InputMethodManager.class)) != null) {
            inputMethodManager.hideSoftInputFromWindow(focusedChild.getWindowToken(), 0);
        }
        linearLayout.setVisibility(8);
    }

    public final void e(TimeModel timeModel) {
        EditText editText = this.f23542g;
        p pVar = this.f23539d;
        editText.removeTextChangedListener(pVar);
        EditText editText2 = this.f23543h;
        p pVar2 = this.f23538c;
        editText2.removeTextChangedListener(pVar2);
        Locale locale = this.f23536a.getResources().getConfiguration().locale;
        String str = String.format(locale, "%02d", Integer.valueOf(timeModel.f23496e));
        String str2 = String.format(locale, "%02d", Integer.valueOf(timeModel.b()));
        ChipTextInputComboView chipTextInputComboView = this.f23540e;
        p pVar3 = chipTextInputComboView.f23435d;
        EditText editText3 = chipTextInputComboView.f23434c;
        String strA = TimeModel.a(chipTextInputComboView.getResources(), str, "%02d");
        chipTextInputComboView.f23432a.setText(strA);
        if (!TextUtils.isEmpty(strA)) {
            editText3.removeTextChangedListener(pVar3);
            editText3.setText(strA);
            editText3.addTextChangedListener(pVar3);
        }
        ChipTextInputComboView chipTextInputComboView2 = this.f23541f;
        p pVar4 = chipTextInputComboView2.f23435d;
        EditText editText4 = chipTextInputComboView2.f23434c;
        String strA2 = TimeModel.a(chipTextInputComboView2.getResources(), str2, "%02d");
        chipTextInputComboView2.f23432a.setText(strA2);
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
        MaterialButtonToggleGroup materialButtonToggleGroup = this.f23544i;
        if (materialButtonToggleGroup == null) {
            return;
        }
        materialButtonToggleGroup.b(this.f23537b.f23498g == 0 ? R.id.material_clock_period_am_button : R.id.material_clock_period_pm_button, true);
    }

    @Override // com.google.android.material.timepicker.m
    public final void invalidate() {
        e(this.f23537b);
    }
}
