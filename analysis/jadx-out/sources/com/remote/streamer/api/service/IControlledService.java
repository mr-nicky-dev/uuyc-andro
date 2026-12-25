package com.remote.streamer.api.service;

import Ce.d;
import com.remote.streamer.controlled.StreamerControlledCallback;
import com.remote.streamer.model.AudioCaptureConfig;
import com.remote.streamer.model.StreamerRoomConfig;
import com.remote.streamer.model.VideoCaptureConfig;
import p027bc.U3;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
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

    Object startAudioCapture(long j, AudioCaptureConfig audioCaptureConfig, d dVar);

    Object startVideoCapture(long j, VideoCaptureConfig videoCaptureConfig, d dVar);

    int stopAudioCapture(long j, int i10);

    int stopVideoCapture(long j, int i10);
}
