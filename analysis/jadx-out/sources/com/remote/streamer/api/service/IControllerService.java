package com.remote.streamer.api.service;

import Ce.d;
import com.remote.streamer.controller.StreamerControllerCallback;
import com.remote.streamer.model.IceNetworkConfig;
import com.remote.streamer.model.StreamerRoomConfig;
import p027bc.U3;
import p027bc.W0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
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

    Object sendFileData(long j, U3 u10, d dVar);

    void sendText(long j, String str);

    void sendTextData(long j, U3 u10);

    void setRoomCallback(long j, StreamerControllerCallback streamerControllerCallback);

    int switchIceNetwork(long j, IceNetworkConfig iceNetworkConfig);
}
