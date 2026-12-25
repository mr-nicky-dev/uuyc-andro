package com.sensorsdata.analytics.android.sdk.core.event.imp;

import android.text.TextUtils;
import com.sensorsdata.analytics.android.sdk.core.SAContextManager;
import com.sensorsdata.analytics.android.sdk.core.event.Event;
import com.sensorsdata.analytics.android.sdk.core.event.EventProcessor;
import com.sensorsdata.analytics.android.sdk.core.event.InputData;
import com.sensorsdata.analytics.android.sdk.internal.beans.EventType;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class AssembleDataImpl implements EventProcessor.IAssembleData {
    private final H5TrackAssemble mH5EventAssemble;
    private final ItemEventAssemble mItemEventAssemble;
    private final TrackEventAssemble mTrackEventAssemble;

    public AssembleDataImpl(SAContextManager sAContextManager) {
        this.mTrackEventAssemble = new TrackEventAssemble(sAContextManager);
        this.mItemEventAssemble = new ItemEventAssemble(sAContextManager);
        this.mH5EventAssemble = new H5TrackAssemble(sAContextManager);
    }

    @Override // com.sensorsdata.analytics.android.sdk.core.event.EventProcessor.IAssembleData
    public Event assembleData(InputData inputData) {
        if (TextUtils.isEmpty(inputData.getExtras())) {
            return (inputData.getEventType() == EventType.ITEM_DELETE || inputData.getEventType() == EventType.ITEM_SET) ? this.mItemEventAssemble.assembleData(inputData) : this.mTrackEventAssemble.assembleData(inputData);
        }
        return this.mH5EventAssemble.assembleData(inputData);
    }
}
