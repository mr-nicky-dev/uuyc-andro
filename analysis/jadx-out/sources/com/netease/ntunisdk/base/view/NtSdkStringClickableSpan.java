package com.netease.ntunisdk.base.view;

import android.text.style.ClickableSpan;
import android.view.View;
import com.sensorsdata.analytics.android.autotrack.aop.SensorsDataAutoTrackHelper;
import com.sensorsdata.analytics.android.sdk.SensorsDataInstrumented;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class NtSdkStringClickableSpan extends ClickableSpan {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f27979a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private NtSdkTagParser$OnSpanClickListener f27980b;

    public NtSdkStringClickableSpan() {
    }

    public String getAction() {
        return this.f27979a;
    }

    public NtSdkTagParser$OnSpanClickListener getOnSpanClickListener() {
        return this.f27980b;
    }

    @Override // android.text.style.ClickableSpan
    @SensorsDataInstrumented
    public void onClick(View view) {
        SensorsDataAutoTrackHelper.trackViewOnClick(view);
    }

    public void setAction(String str) {
        this.f27979a = str;
    }

    public NtSdkStringClickableSpan(NtSdkTagParser$OnSpanClickListener ntSdkTagParser$OnSpanClickListener) {
        this.f27980b = ntSdkTagParser$OnSpanClickListener;
    }
}
