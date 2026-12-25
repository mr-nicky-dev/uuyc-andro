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
import p305v2.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class l implements f, m {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final String[] f23518f = {"12", "1", "2", PushConstants.PUSH_FLYME_3_CHANGE_VERSION_START, PushConstants.PUSH_TYPE_WITHDRAW_NOTIFICATION, "5", "6", "7", "8", DbParams.GZIP_DATA_ENCRYPT, ConstProp.ITEM_TYPE_ALL, "11"};

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final String[] f23519g = {ConstProp.ITEM_TYPE_CONSUMABLE, "1", "2", PushConstants.PUSH_FLYME_3_CHANGE_VERSION_START, PushConstants.PUSH_TYPE_WITHDRAW_NOTIFICATION, "5", "6", "7", "8", DbParams.GZIP_DATA_ENCRYPT, ConstProp.ITEM_TYPE_ALL, "11", "12", DbParams.GZIP_TRANSPORT_ENCRYPT, "14", "15", "16", "17", "18", "19", "20", "21", "22", "23"};

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final String[] f23520h = {ConstProp.ITEM_TYPE_CONSUMABLE, "5", ConstProp.ITEM_TYPE_ALL, "15", "20", "25", "30", "35", "40", "45", "50", "55"};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final TimePickerView f23521a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final TimeModel f23522b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f23523c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f23524d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f23525e = false;

    public l(TimePickerView timePickerView, TimeModel timeModel) {
        this.f23521a = timePickerView;
        this.f23522b = timeModel;
        if (timeModel.f23494c == 0) {
            timePickerView.f23504w.setVisibility(0);
        }
        timePickerView.f23502u.j.add(this);
        timePickerView.f23506y = this;
        timePickerView.f23505x = this;
        timePickerView.f23502u.f23465r = this;
        for (int i7 = 0; i7 < 12; i7++) {
            Resources resources = this.f23521a.getResources();
            String[] strArr = f23518f;
            strArr[i7] = TimeModel.a(resources, strArr[i7], "%d");
        }
        for (int i10 = 0; i10 < 12; i10++) {
            Resources resources2 = this.f23521a.getResources();
            String[] strArr2 = f23520h;
            strArr2[i10] = TimeModel.a(resources2, strArr2[i10], "%02d");
        }
        invalidate();
    }

    @Override // com.google.android.material.timepicker.f
    public final void a(float f10, boolean z) {
        if (this.f23525e) {
            return;
        }
        TimeModel timeModel = this.f23522b;
        int i7 = timeModel.f23495d;
        int i10 = timeModel.f23496e;
        int iRound = Math.round(f10);
        int i11 = timeModel.f23497f;
        TimePickerView timePickerView = this.f23521a;
        if (i11 == 12) {
            int i12 = ((iRound + 3) / 6) % 60;
            timeModel.f23496e = i12;
            this.f23523c = (float) Math.floor(i12 * 6);
        } else {
            int i13 = (iRound + 15) / 30;
            if (timeModel.f23494c == 1) {
                i13 %= 12;
                if (timePickerView.f23503v.f23445v.f23468u == 2) {
                    i13 += 12;
                }
            }
            timeModel.c(i13);
            this.f23524d = (timeModel.b() * 30) % 360;
        }
        if (z) {
            return;
        }
        e();
        if (timeModel.f23496e == i10 && timeModel.f23495d == i7) {
            return;
        }
        timePickerView.performHapticFeedback(4);
    }

    public final void b(int i7, boolean z) {
        String[] strArr;
        int i10;
        boolean z2 = i7 == 12;
        TimePickerView timePickerView = this.f23521a;
        ClockHandView clockHandView = timePickerView.f23502u;
        Chip chip = timePickerView.f23501t;
        Chip chip2 = timePickerView.f23500s;
        ClockFaceView clockFaceView = timePickerView.f23503v;
        clockHandView.f23453d = z2;
        TimeModel timeModel = this.f23522b;
        timeModel.f23497f = i7;
        int i11 = timeModel.f23494c;
        if (z2) {
            strArr = f23520h;
        } else {
            strArr = i11 == 1 ? f23519g : f23518f;
        }
        if (z2) {
            i10 = R.string.material_minute_suffix;
        } else {
            i10 = i11 == 1 ? R.string.material_hour_24h_suffix : R.string.material_hour_suffix;
        }
        clockFaceView.p(strArr, i10);
        int i12 = (timeModel.f23497f == 10 && i11 == 1 && timeModel.f23495d >= 12) ? 2 : 1;
        ClockHandView clockHandView2 = clockFaceView.f23445v;
        clockHandView2.f23468u = i12;
        clockHandView2.invalidate();
        timePickerView.f23502u.c(z2 ? this.f23523c : this.f23524d, z);
        boolean z10 = i7 == 12;
        chip2.setChecked(z10);
        int i13 = z10 ? 2 : 0;
        WeakHashMap weakHashMap = O.f47660a;
        chip2.setAccessibilityLiveRegion(i13);
        boolean z11 = i7 == 10;
        chip.setChecked(z11);
        chip.setAccessibilityLiveRegion(z11 ? 2 : 0);
        O.n(chip, new k(this, timePickerView.getContext(), 0));
        O.n(chip2, new k(this, timePickerView.getContext(), 1));
    }

    @Override // com.google.android.material.timepicker.m
    public final void c() {
        this.f23521a.setVisibility(0);
    }

    @Override // com.google.android.material.timepicker.m
    public final void d() {
        this.f23521a.setVisibility(8);
    }

    public final void e() {
        TimeModel timeModel = this.f23522b;
        int i7 = timeModel.f23498g;
        int iB = timeModel.b();
        int i10 = timeModel.f23496e;
        TimePickerView timePickerView = this.f23521a;
        Chip chip = timePickerView.f23501t;
        Chip chip2 = timePickerView.f23500s;
        timePickerView.f23504w.b(i7 == 1 ? R.id.material_clock_period_pm_button : R.id.material_clock_period_am_button, true);
        Locale locale = timePickerView.getResources().getConfiguration().locale;
        String str = String.format(locale, "%02d", Integer.valueOf(i10));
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
        TimeModel timeModel = this.f23522b;
        this.f23524d = (timeModel.b() * 30) % 360;
        this.f23523c = timeModel.f23496e * 6;
        b(timeModel.f23497f, false);
        e();
    }
}
