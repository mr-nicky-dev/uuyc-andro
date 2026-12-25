package com.sensorsdata.analytics.android.sdk.core.business.exposure;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public interface SAExposureListener {
    void didExposure(View view, SAExposureData sAExposureData);

    boolean shouldExposure(View view, SAExposureData sAExposureData);
}
