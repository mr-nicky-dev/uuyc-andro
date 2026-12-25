package com.google.android.material.timepicker;

import android.text.Editable;
import android.text.TextUtils;
import com.google.android.material.chip.Chip;
import com.netease.ntunisdk.base.ConstProp;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class p extends F6.j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f23532a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f23533b;

    public /* synthetic */ p(int i7, Object obj) {
        this.f23532a = i7;
        this.f23533b = obj;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        int i7 = this.f23532a;
        Object obj = this.f23533b;
        switch (i7) {
            case 0:
                TimeModel timeModel = ((r) obj).f23537b;
                try {
                    if (TextUtils.isEmpty(editable)) {
                        timeModel.f23496e = 0;
                    } else {
                        timeModel.f23496e = Integer.parseInt(editable.toString()) % 60;
                    }
                } catch (NumberFormatException unused) {
                    return;
                }
                break;
            case 1:
                r rVar = (r) obj;
                try {
                    if (TextUtils.isEmpty(editable)) {
                        rVar.f23537b.c(0);
                    } else {
                        rVar.f23537b.c(Integer.parseInt(editable.toString()));
                    }
                } catch (NumberFormatException unused2) {
                    return;
                }
                break;
            default:
                ChipTextInputComboView chipTextInputComboView = (ChipTextInputComboView) obj;
                Chip chip = chipTextInputComboView.f23432a;
                if (!TextUtils.isEmpty(editable)) {
                    int i10 = ChipTextInputComboView.f23431e;
                    String strA = TimeModel.a(chipTextInputComboView.getResources(), editable, "%02d");
                    if (TextUtils.isEmpty(strA)) {
                        strA = TimeModel.a(chipTextInputComboView.getResources(), ConstProp.ITEM_TYPE_CONSUMABLE, "%02d");
                    }
                    chip.setText(strA);
                } else {
                    chip.setText(TimeModel.a(chipTextInputComboView.getResources(), ConstProp.ITEM_TYPE_CONSUMABLE, "%02d"));
                }
                break;
        }
    }
}
