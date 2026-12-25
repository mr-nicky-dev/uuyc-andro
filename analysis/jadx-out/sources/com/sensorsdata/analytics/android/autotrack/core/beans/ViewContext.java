package com.sensorsdata.analytics.android.autotrack.core.beans;

import android.app.Activity;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class ViewContext {
    public Activity activity;
    public Object fragment;
    public View view;

    public ViewContext(Activity activity, Object obj) {
        this.activity = activity;
        this.fragment = obj;
    }

    public ViewContext(View view) {
        this.view = view;
    }

    public ViewContext(Activity activity, Object obj, View view) {
        this.activity = activity;
        this.fragment = obj;
        this.view = view;
    }
}
