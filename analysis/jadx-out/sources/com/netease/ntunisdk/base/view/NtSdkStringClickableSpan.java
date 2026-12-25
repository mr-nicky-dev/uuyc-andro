package com.netease.ntunisdk.base.view;

import android.text.style.ClickableSpan;
import android.view.View;
import com.sensorsdata.analytics.android.autotrack.aop.SensorsDataAutoTrackHelper;
import com.sensorsdata.analytics.android.sdk.SensorsDataInstrumented;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class NtSdkStringClickableSpan extends ClickableSpan {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f27206a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private NtSdkTagParser$OnSpanClickListener f27207b;

    public NtSdkStringClickableSpan() {
    }

    public String getAction() {
        return this.f27206a;
    }

    public NtSdkTagParser$OnSpanClickListener getOnSpanClickListener() {
        return this.f27207b;
    }

    @Override // android.text.style.ClickableSpan
    @SensorsDataInstrumented
    public void onClick(View view) {
        SensorsDataAutoTrackHelper.trackViewOnClick(view);
    }

    public void setAction(String str) {
        this.f27206a = str;
    }

    public NtSdkStringClickableSpan(NtSdkTagParser$OnSpanClickListener ntSdkTagParser$OnSpanClickListener) {
        this.f27207b = ntSdkTagParser$OnSpanClickListener;
    }
}
