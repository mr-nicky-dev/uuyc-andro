package com.remote.streamer.api.service;

import Ee.e;
import com.remote.streamer.controller.StreamerControllerCallback;
import com.remote.streamer.model.IceNetworkConfig;
import com.remote.streamer.model.StreamerRoomConfig;
import p057dc.U3;
import p057dc.W0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public interface IControllerService {
    void createConnection(long j, W0 w4, String str);

    void destroyConnection(long j);

    void exitRoom(long j);

    String getDecodeCapability();

    long loginRoom(StreamerRoomConfig streamerRoomConfig);

    void removeRoomCallback(long j);

    void requestConnectionStats(long j);

    void sendBinaryData(long j, U3 u10);

    void sendBinaryData(long j, byte[] bArr);

    void sendControlData(long j, U3 u10);

    void sendControlEvent(long j, String str);

    Object sendFileData(long j, U3 u10, e eVar);

    void sendText(long j, String str);

    void sendTextData(long j, U3 u10);

    void setRoomCallback(long j, StreamerControllerCallback streamerControllerCallback);

    int switchIceNetwork(long j, IceNetworkConfig iceNetworkConfig);
}
