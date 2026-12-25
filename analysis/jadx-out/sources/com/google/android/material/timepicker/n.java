package com.google.android.material.timepicker;

import android.text.Editable;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.View;
import android.widget.EditText;
import android.widget.TextView;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class n implements TextView.OnEditorActionListener, View.OnKeyListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ChipTextInputComboView f24294a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ChipTextInputComboView f24295b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final TimeModel f24296c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f24297d = false;

    public n(ChipTextInputComboView chipTextInputComboView, ChipTextInputComboView chipTextInputComboView2, TimeModel timeModel) {
        this.f24294a = chipTextInputComboView;
        this.f24295b = chipTextInputComboView2;
        this.f24296c = timeModel;
    }

    public final void a(int i10) {
        this.f24295b.setChecked(i10 == 12);
        this.f24294a.setChecked(i10 == 10);
        this.f24296c.f24265f = i10;
    }

    @Override // android.widget.TextView.OnEditorActionListener
    public final boolean onEditorAction(TextView textView, int i10, KeyEvent keyEvent) {
        boolean z = i10 == 5;
        if (z) {
            a(12);
        }
        return z;
    }

    @Override // android.view.View.OnKeyListener
    public final boolean onKey(View view, int i10, KeyEvent keyEvent) {
        if (this.f24297d) {
            return false;
        }
        boolean z = true;
        this.f24297d = true;
        EditText editText = (EditText) view;
        if (this.f24296c.f24265f != 12) {
            Editable text = editText.getText();
            if (text == null) {
                z = false;
            } else if (i10 >= 7 && i10 <= 16 && keyEvent.getAction() == 1 && editText.getSelectionStart() == 2 && text.length() == 2) {
                a(12);
            } else {
                if (editText.getSelectionStart() == 0 && editText.length() == 2) {
                    editText.getText().clear();
                }
                z = false;
            }
        } else if (i10 == 67 && keyEvent.getAction() == 0 && TextUtils.isEmpty(editText.getText())) {
            a(10);
        } else {
            if (editText.getSelectionStart() == 0 && editText.length() == 2) {
                editText.getText().clear();
            }
            z = false;
        }
        this.f24297d = false;
        return z;
    }
}
