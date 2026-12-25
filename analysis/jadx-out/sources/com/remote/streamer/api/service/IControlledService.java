package com.remote.streamer.api.service;

import Ee.e;
import com.remote.streamer.controlled.StreamerControlledCallback;
import com.remote.streamer.model.AudioCaptureConfig;
import com.remote.streamer.model.StreamerRoomConfig;
import com.remote.streamer.model.VideoCaptureConfig;
import p057dc.U3;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public interface IControlledService {
    void addStreamerCallback(long j, StreamerControlledCallback streamerControlledCallback);

    void clearRoom(long j);

    long createRoom(StreamerRoomConfig streamerRoomConfig);

    void destroyRoom(long j);

    void removeStreamerCallback(long j);

    void sendControlData(long j, U3 u10);

    void sendControlText(long j, String str);

    void sendTextData(long j, U3 u10);

    Object startAudioCapture(long j, AudioCaptureConfig audioCaptureConfig, e eVar);

    Object startVideoCapture(long j, VideoCaptureConfig videoCaptureConfig, e eVar);

    int stopAudioCapture(long j, int i7);

    int stopVideoCapture(long j, int i7);
}
