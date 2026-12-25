package com.google.android.material.timepicker;

import android.content.res.Resources;
import android.text.TextUtils;
import com.google.android.material.chip.Chip;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.uuremote.R;
import com.sensorsdata.analytics.android.sdk.data.adapter.DbParams;
import java.util.Locale;
import java.util.WeakHashMap;
import p306v2.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class l implements f, m {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final String[] f24286f = {"12", "1", "2", PushConstants.PUSH_FLYME_3_CHANGE_VERSION_START, PushConstants.PUSH_TYPE_WITHDRAW_NOTIFICATION, "5", "6", "7", "8", DbParams.GZIP_DATA_ENCRYPT, ConstProp.ITEM_TYPE_ALL, "11"};

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final String[] f24287g = {ConstProp.ITEM_TYPE_CONSUMABLE, "1", "2", PushConstants.PUSH_FLYME_3_CHANGE_VERSION_START, PushConstants.PUSH_TYPE_WITHDRAW_NOTIFICATION, "5", "6", "7", "8", DbParams.GZIP_DATA_ENCRYPT, ConstProp.ITEM_TYPE_ALL, "11", "12", DbParams.GZIP_TRANSPORT_ENCRYPT, "14", "15", "16", "17", "18", "19", "20", "21", "22", "23"};

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final String[] f24288h = {ConstProp.ITEM_TYPE_CONSUMABLE, "5", ConstProp.ITEM_TYPE_ALL, "15", "20", "25", "30", "35", "40", "45", "50", "55"};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final TimePickerView f24289a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final TimeModel f24290b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f24291c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f24292d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f24293e = false;

    public l(TimePickerView timePickerView, TimeModel timeModel) {
        this.f24289a = timePickerView;
        this.f24290b = timeModel;
        if (timeModel.f24262c == 0) {
            timePickerView.f24272w.setVisibility(0);
        }
        timePickerView.f24270u.j.add(this);
        timePickerView.f24274y = this;
        timePickerView.f24273x = this;
        timePickerView.f24270u.f24233r = this;
        for (int i10 = 0; i10 < 12; i10++) {
            Resources resources = this.f24289a.getResources();
            String[] strArr = f24286f;
            strArr[i10] = TimeModel.a(resources, strArr[i10], "%d");
        }
        for (int i11 = 0; i11 < 12; i11++) {
            Resources resources2 = this.f24289a.getResources();
            String[] strArr2 = f24288h;
            strArr2[i11] = TimeModel.a(resources2, strArr2[i11], "%02d");
        }
        invalidate();
    }

    @Override // com.google.android.material.timepicker.f
    public final void a(float f10, boolean z) {
        if (this.f24293e) {
            return;
        }
        TimeModel timeModel = this.f24290b;
        int i10 = timeModel.f24263d;
        int i11 = timeModel.f24264e;
        int iRound = Math.round(f10);
        int i12 = timeModel.f24265f;
        TimePickerView timePickerView = this.f24289a;
        if (i12 == 12) {
            int i13 = ((iRound + 3) / 6) % 60;
            timeModel.f24264e = i13;
            this.f24291c = (float) Math.floor(i13 * 6);
        } else {
            int i14 = (iRound + 15) / 30;
            if (timeModel.f24262c == 1) {
                i14 %= 12;
                if (timePickerView.f24271v.f24213v.f24236u == 2) {
                    i14 += 12;
                }
            }
            timeModel.c(i14);
            this.f24292d = (timeModel.b() * 30) % 360;
        }
        if (z) {
            return;
        }
        e();
        if (timeModel.f24264e == i11 && timeModel.f24263d == i10) {
            return;
        }
        timePickerView.performHapticFeedback(4);
    }

    public final void b(int i10, boolean z) {
        String[] strArr;
        int i11;
        boolean z2 = i10 == 12;
        TimePickerView timePickerView = this.f24289a;
        ClockHandView clockHandView = timePickerView.f24270u;
        Chip chip = timePickerView.f24269t;
        Chip chip2 = timePickerView.f24268s;
        ClockFaceView clockFaceView = timePickerView.f24271v;
        clockHandView.f24221d = z2;
        TimeModel timeModel = this.f24290b;
        timeModel.f24265f = i10;
        int i12 = timeModel.f24262c;
        if (z2) {
            strArr = f24288h;
        } else {
            strArr = i12 == 1 ? f24287g : f24286f;
        }
        if (z2) {
            i11 = R.string.material_minute_suffix;
        } else {
            i11 = i12 == 1 ? R.string.material_hour_24h_suffix : R.string.material_hour_suffix;
        }
        clockFaceView.p(strArr, i11);
        int i13 = (timeModel.f24265f == 10 && i12 == 1 && timeModel.f24263d >= 12) ? 2 : 1;
        ClockHandView clockHandView2 = clockFaceView.f24213v;
        clockHandView2.f24236u = i13;
        clockHandView2.invalidate();
        timePickerView.f24270u.c(z2 ? this.f24291c : this.f24292d, z);
        boolean z10 = i10 == 12;
        chip2.setChecked(z10);
        int i14 = z10 ? 2 : 0;
        WeakHashMap weakHashMap = Q.f47586a;
        chip2.setAccessibilityLiveRegion(i14);
        boolean z11 = i10 == 10;
        chip.setChecked(z11);
        chip.setAccessibilityLiveRegion(z11 ? 2 : 0);
        Q.n(chip, new k(this, timePickerView.getContext(), 0));
        Q.n(chip2, new k(this, timePickerView.getContext(), 1));
    }

    @Override // com.google.android.material.timepicker.m
    public final void c() {
        this.f24289a.setVisibility(0);
    }

    @Override // com.google.android.material.timepicker.m
    public final void d() {
        this.f24289a.setVisibility(8);
    }

    public final void e() {
        TimeModel timeModel = this.f24290b;
        int i10 = timeModel.f24266g;
        int iB = timeModel.b();
        int i11 = timeModel.f24264e;
        TimePickerView timePickerView = this.f24289a;
        Chip chip = timePickerView.f24269t;
        Chip chip2 = timePickerView.f24268s;
        timePickerView.f24272w.b(i10 == 1 ? R.id.material_clock_period_pm_button : R.id.material_clock_period_am_button, true);
        Locale locale = timePickerView.getResources().getConfiguration().locale;
        String str = String.format(locale, "%02d", Integer.valueOf(i11));
        String str2 = String.format(locale, "%02d", Integer.valueOf(iB));
        if (!TextUtils.equals(chip2.getText(), str)) {
            chip2.setText(str);
        }
        if (TextUtils.equals(chip.getText(), str2)) {
            return;
        }
        chip.setText(str2);
    }

    @Override // com.google.android.material.timepicker.m
    public final void invalidate() {
        TimeModel timeModel = this.f24290b;
        this.f24292d = (timeModel.b() * 30) % 360;
        this.f24291c = timeModel.f24264e * 6;
        b(timeModel.f24265f, false);
        e();
    }
}
