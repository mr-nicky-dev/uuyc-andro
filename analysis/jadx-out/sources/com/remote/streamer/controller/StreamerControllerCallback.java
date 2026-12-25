package com.remote.streamer.controller;

import Oe.k;
import com.remote.proto.RecvRpcRequest;
import com.remote.proto.RecvRpcResponse;
import com.remote.streamer.StatsInfo;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public interface StreamerControllerCallback {

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static final class DefaultImpls {
        @Deprecated
        public static void onConnectionErrorCode(StreamerControllerCallback streamerControllerCallback, int i10) {
            StreamerControllerCallback.super.onConnectionErrorCode(i10);
        }

        @Deprecated
        public static void onConnectionState(StreamerControllerCallback streamerControllerCallback, PeerConnectionState peerConnectionState, PeerUnavailableReason peerUnavailableReason) {
            k.e(peerConnectionState, "state");
            k.e(peerUnavailableReason, "reason");
            StreamerControllerCallback.super.onConnectionState(peerConnectionState, peerUnavailableReason);
        }

        @Deprecated
        public static void onControllerPush(StreamerControllerCallback streamerControllerCallback, String str) {
            k.e(str, "msg");
            StreamerControllerCallback.super.onControllerPush(str);
        }

        @Deprecated
        public static void onEventReport(StreamerControllerCallback streamerControllerCallback, String str, String str2) {
            k.e(str, "eventName");
            k.e(str2, "eventData");
            StreamerControllerCallback.super.onEventReport(str, str2);
        }

        @Deprecated
        public static void onFrameChange(StreamerControllerCallback streamerControllerCallback, VideoContent videoContent) {
            k.e(videoContent, "videoContent");
            StreamerControllerCallback.super.onFrameChange(videoContent);
        }

        @Deprecated
        public static void onNatInfo(StreamerControllerCallback streamerControllerCallback, String str) {
            k.e(str, "natInfoJson");
            StreamerControllerCallback.super.onNatInfo(str);
        }

        @Deprecated
        public static void onNegotiateResult(StreamerControllerCallback streamerControllerCallback, String str) {
            k.e(str, "resultJson");
            StreamerControllerCallback.super.onNegotiateResult(str);
        }

        @Deprecated
        public static void onQosStats(StreamerControllerCallback streamerControllerCallback, StatsInfo statsInfo) {
            k.e(statsInfo, "statsInfo");
            StreamerControllerCallback.super.onQosStats(statsInfo);
        }

        @Deprecated
        public static void onReceiveBinaryData(StreamerControllerCallback streamerControllerCallback, byte[] bArr) {
            k.e(bArr, "data");
            StreamerControllerCallback.super.onReceiveBinaryData(bArr);
        }

        @Deprecated
        public static void onReceiveControlData(StreamerControllerCallback streamerControllerCallback, String str) {
            k.e(str, "data");
            StreamerControllerCallback.super.onReceiveControlData(str);
        }

        @Deprecated
        public static void onReceiveDataChannel(StreamerControllerCallback streamerControllerCallback, String str) {
            k.e(str, "name");
            StreamerControllerCallback.super.onReceiveDataChannel(str);
        }

        @Deprecated
        public static void onReceiveFileData(StreamerControllerCallback streamerControllerCallback, p012ac.k kVar) {
            k.e(kVar, "data");
            StreamerControllerCallback.super.onReceiveFileData(kVar);
        }

        @Deprecated
        public static void onReceiveMediaTrack(StreamerControllerCallback streamerControllerCallback, int i10, String str) {
            k.e(str, "mediaType");
            StreamerControllerCallback.super.onReceiveMediaTrack(i10, str);
        }

        @Deprecated
        public static void onReceiveRpcRequest(StreamerControllerCallback streamerControllerCallback, RecvRpcRequest recvRpcRequest) {
            k.e(recvRpcRequest, "rpcRequest");
            StreamerControllerCallback.super.onReceiveRpcRequest(recvRpcRequest);
        }

        @Deprecated
        public static void onReceiveRpcResponse(StreamerControllerCallback streamerControllerCallback, RecvRpcResponse recvRpcResponse) {
            k.e(recvRpcResponse, "rpcResponse");
            StreamerControllerCallback.super.onReceiveRpcResponse(recvRpcResponse);
        }

        @Deprecated
        public static void onReceiveTextData(StreamerControllerCallback streamerControllerCallback, p012ac.k kVar) {
            k.e(kVar, "data");
            StreamerControllerCallback.super.onReceiveTextData(kVar);
        }

        @Deprecated
        public static void onRemoveMediaTrack(StreamerControllerCallback streamerControllerCallback, int i10, String str) {
            k.e(str, "mediaType");
            StreamerControllerCallback.super.onRemoveMediaTrack(i10, str);
        }

        @Deprecated
        public static void onRoomState(StreamerControllerCallback streamerControllerCallback, ControllerRoomState controllerRoomState) {
            k.e(controllerRoomState, "state");
            StreamerControllerCallback.super.onRoomState(controllerRoomState);
        }

        @Deprecated
        public static void onSignalData(StreamerControllerCallback streamerControllerCallback, p012ac.k kVar) {
            k.e(kVar, "data");
            StreamerControllerCallback.super.onSignalData(kVar);
        }

        @Deprecated
        public static void onReceiveBinaryData(StreamerControllerCallback streamerControllerCallback, p012ac.k kVar) {
            k.e(kVar, "data");
            StreamerControllerCallback.super.onReceiveBinaryData(kVar);
        }

        @Deprecated
        public static void onReceiveControlData(StreamerControllerCallback streamerControllerCallback, p012ac.k kVar) {
            k.e(kVar, "data");
            StreamerControllerCallback.super.onReceiveControlData(kVar);
        }

        @Deprecated
        public static void onSignalData(StreamerControllerCallback streamerControllerCallback, byte[] bArr) {
            k.e(bArr, "data");
            StreamerControllerCallback.super.onSignalData(bArr);
        }
    }

    static /* synthetic */ void onConnectionState$default(StreamerControllerCallback streamerControllerCallback, PeerConnectionState peerConnectionState, PeerUnavailableReason peerUnavailableReason, int i10, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: onConnectionState");
        }
        if ((i10 & 2) != 0) {
            peerUnavailableReason = PeerUnavailableReason.kPeerUnavailableReasonNone;
        }
        streamerControllerCallback.onConnectionState(peerConnectionState, peerUnavailableReason);
    }

    default void onConnectionState(PeerConnectionState peerConnectionState, PeerUnavailableReason peerUnavailableReason) {
        k.e(peerConnectionState, "state");
        k.e(peerUnavailableReason, "reason");
    }

    default void onControllerPush(String str) {
        k.e(str, "msg");
    }

    default void onEventReport(String str, String str2) {
        k.e(str, "eventName");
        k.e(str2, "eventData");
    }

    default void onFrameChange(VideoContent videoContent) {
        k.e(videoContent, "videoContent");
    }

    default void onNatInfo(String str) {
        k.e(str, "natInfoJson");
    }

    default void onNegotiateResult(String str) {
        k.e(str, "resultJson");
    }

    default void onQosStats(StatsInfo statsInfo) {
        k.e(statsInfo, "statsInfo");
    }

    default void onReceiveBinaryData(p012ac.k kVar) {
        k.e(kVar, "data");
    }

    default void onReceiveControlData(p012ac.k kVar) {
        k.e(kVar, "data");
    }

    default void onReceiveDataChannel(String str) {
        k.e(str, "name");
    }

    default void onReceiveFileData(p012ac.k kVar) {
        k.e(kVar, "data");
    }

    default void onReceiveMediaTrack(int i10, String str) {
        k.e(str, "mediaType");
    }

    default void onReceiveRpcRequest(RecvRpcRequest recvRpcRequest) {
        k.e(recvRpcRequest, "rpcRequest");
    }

    default void onReceiveRpcResponse(RecvRpcResponse recvRpcResponse) {
        k.e(recvRpcResponse, "rpcResponse");
    }

    default void onReceiveTextData(p012ac.k kVar) {
        k.e(kVar, "data");
    }

    default void onRemoveMediaTrack(int i10, String str) {
        k.e(str, "mediaType");
    }

    default void onRoomState(ControllerRoomState controllerRoomState) {
        k.e(controllerRoomState, "state");
    }

    default void onSignalData(p012ac.k kVar) {
        k.e(kVar, "data");
    }

    default void onReceiveBinaryData(byte[] bArr) {
        k.e(bArr, "data");
    }

    default void onReceiveControlData(String str) {
        k.e(str, "data");
    }

    default void onSignalData(byte[] bArr) {
        k.e(bArr, "data");
    }

    default void onConnectionErrorCode(int i10) {
    }
}
