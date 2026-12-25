package com.sensorsdata.analytics.android.sdk.core.mediator.exposure;

import android.view.View;
import com.sensorsdata.analytics.android.sdk.core.business.exposure.SAExposureData;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public interface SAExposureAPIProtocol {
    void addExposureView(View view, SAExposureData sAExposureData);

    void removeExposureView(View view);

    void removeExposureView(View view, String str);

    void setExposureIdentifier(View view, String str);

    void updateExposureProperties(View view, JSONObject jSONObject);
}
