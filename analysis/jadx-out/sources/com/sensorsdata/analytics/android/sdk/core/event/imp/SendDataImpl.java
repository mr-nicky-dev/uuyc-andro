package com.sensorsdata.analytics.android.sdk.core.event.imp;

import android.content.Context;
import com.sensorsdata.analytics.android.sdk.AnalyticsMessages;
import com.sensorsdata.analytics.android.sdk.SALog;
import com.sensorsdata.analytics.android.sdk.core.SAContextManager;
import com.sensorsdata.analytics.android.sdk.core.business.instantevent.InstantEventUtils;
import com.sensorsdata.analytics.android.sdk.core.event.EventProcessor;
import com.sensorsdata.analytics.android.sdk.core.event.InputData;
import com.sensorsdata.analytics.android.sdk.internal.beans.EventType;
import com.sensorsdata.analytics.android.sdk.internal.beans.InternalConfigOptions;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class SendDataImpl implements EventProcessor.ISendData {
    private final Context mContext;
    private final InternalConfigOptions mInternalConfigs;

    public SendDataImpl(SAContextManager sAContextManager) {
        this.mInternalConfigs = sAContextManager.getInternalConfigs();
        this.mContext = sAContextManager.getContext();
    }

    @Override // com.sensorsdata.analytics.android.sdk.core.event.EventProcessor.ISendData
    public void sendData(InputData inputData, int i7) {
        try {
            if (InstantEventUtils.isInstantEvent(inputData)) {
                AnalyticsMessages.getInstance(this.mContext.getApplicationContext()).flushInstanceEvent();
            } else {
                AnalyticsMessages.getInstance(this.mContext.getApplicationContext()).flushEventMessage(i7 < 0 || i7 > this.mInternalConfigs.saConfigOptions.getFlushBulkSize() || this.mInternalConfigs.debugMode.isDebugMode() || inputData.getEventType() == EventType.TRACK_SIGNUP);
            }
        } catch (Exception e5) {
            SALog.printStackTrace(e5);
        }
    }
}
