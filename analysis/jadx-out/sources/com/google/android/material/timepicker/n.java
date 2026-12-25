package com.google.android.material.timepicker;

import android.text.Editable;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.View;
import android.widget.EditText;
import android.widget.TextView;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class n implements TextView.OnEditorActionListener, View.OnKeyListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ChipTextInputComboView f23526a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ChipTextInputComboView f23527b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final TimeModel f23528c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f23529d = false;

    public n(ChipTextInputComboView chipTextInputComboView, ChipTextInputComboView chipTextInputComboView2, TimeModel timeModel) {
        this.f23526a = chipTextInputComboView;
        this.f23527b = chipTextInputComboView2;
        this.f23528c = timeModel;
    }

    public final void a(int i7) {
        this.f23527b.setChecked(i7 == 12);
        this.f23526a.setChecked(i7 == 10);
        this.f23528c.f23497f = i7;
    }

    @Override // android.widget.TextView.OnEditorActionListener
    public final boolean onEditorAction(TextView textView, int i7, KeyEvent keyEvent) {
        boolean z = i7 == 5;
        if (z) {
            a(12);
        }
        return z;
    }

    @Override // android.view.View.OnKeyListener
    public final boolean onKey(View view, int i7, KeyEvent keyEvent) {
        if (this.f23529d) {
            return false;
        }
        boolean z = true;
        this.f23529d = true;
        EditText editText = (EditText) view;
        if (this.f23528c.f23497f != 12) {
            Editable text = editText.getText();
            if (text == null) {
                z = false;
            } else if (i7 >= 7 && i7 <= 16 && keyEvent.getAction() == 1 && editText.getSelectionStart() == 2 && text.length() == 2) {
                a(12);
            } else {
                if (editText.getSelectionStart() == 0 && editText.length() == 2) {
                    editText.getText().clear();
                }
                z = false;
            }
        } else if (i7 == 67 && keyEvent.getAction() == 0 && TextUtils.isEmpty(editText.getText())) {
            a(10);
        } else {
            if (editText.getSelectionStart() == 0 && editText.length() == 2) {
                editText.getText().clear();
            }
            z = false;
        }
        this.f23529d = false;
        return z;
    }
}
