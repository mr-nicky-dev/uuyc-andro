package com.google.android.material.timepicker;

import android.text.Editable;
import android.text.TextUtils;
import com.google.android.material.chip.Chip;
import com.netease.ntunisdk.base.ConstProp;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class p extends F6.j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f24300a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f24301b;

    public /* synthetic */ p(int i10, Object obj) {
        this.f24300a = i10;
        this.f24301b = obj;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        int i10 = this.f24300a;
        Object obj = this.f24301b;
        switch (i10) {
            case 0:
                TimeModel timeModel = ((r) obj).f24305b;
                try {
                    if (TextUtils.isEmpty(editable)) {
                        timeModel.f24264e = 0;
                    } else {
                        timeModel.f24264e = Integer.parseInt(editable.toString()) % 60;
                    }
                } catch (NumberFormatException unused) {
                    return;
                }
                break;
            case 1:
                r rVar = (r) obj;
                try {
                    if (TextUtils.isEmpty(editable)) {
                        rVar.f24305b.c(0);
                    } else {
                        rVar.f24305b.c(Integer.parseInt(editable.toString()));
                    }
                } catch (NumberFormatException unused2) {
                    return;
                }
                break;
            default:
                ChipTextInputComboView chipTextInputComboView = (ChipTextInputComboView) obj;
                Chip chip = chipTextInputComboView.f24200a;
                if (!TextUtils.isEmpty(editable)) {
                    int i11 = ChipTextInputComboView.f24199e;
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
