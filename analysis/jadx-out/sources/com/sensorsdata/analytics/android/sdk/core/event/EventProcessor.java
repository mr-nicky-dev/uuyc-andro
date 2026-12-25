package com.sensorsdata.analytics.android.sdk.core.event;

import com.sensorsdata.analytics.android.sdk.SALog;
import com.sensorsdata.analytics.android.sdk.core.SAContextManager;
import com.sensorsdata.analytics.android.sdk.core.event.imp.AssembleDataImpl;
import com.sensorsdata.analytics.android.sdk.core.event.imp.SendDataImpl;
import com.sensorsdata.analytics.android.sdk.core.event.imp.StoreDataImpl;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class EventProcessor {
    IAssembleData mAssembleData;
    ISendData mSendData;
    IStoreData mStoreData = new StoreDataImpl();

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public interface IAssembleData {
        Event assembleData(InputData inputData);
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public interface ISendData {
        void sendData(InputData inputData, int i7);
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public interface IStoreData {
        int storeData(Event event);
    }

    public EventProcessor(SAContextManager sAContextManager) {
        this.mAssembleData = new AssembleDataImpl(sAContextManager);
        this.mSendData = new SendDataImpl(sAContextManager);
    }

    public Event assembleData(InputData inputData) {
        return this.mAssembleData.assembleData(inputData);
    }

    public synchronized void process(InputData inputData) {
        try {
            sendData(inputData, storeData(assembleData(inputData)));
        } catch (Exception e5) {
            SALog.printStackTrace(e5);
        }
    }

    public void sendData(InputData inputData, int i7) {
        this.mSendData.sendData(inputData, i7);
    }

    public int storeData(Event event) {
        return this.mStoreData.storeData(event);
    }

    public abstract void trackEvent(InputData inputData);
}
