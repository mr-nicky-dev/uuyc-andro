package com.remote.streamer.controlled;

import Oe.k;
import com.remote.proto.RecvRpcRequest;
import com.remote.proto.RecvRpcResponse;
import com.remote.streamer.StatsInfo;
import com.remote.streamer.controller.ControlledRoomState;
import com.remote.streamer.controller.PeerConnectionState;
import p027bc.W0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public interface StreamerControlledCallback {

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static final class DefaultImpls {
        @Deprecated
        public static void onCaptureFailed(StreamerControlledCallback streamerControlledCallback, int i10, int i11, int i12, int i13) {
            StreamerControlledCallback.super.onCaptureFailed(i10, i11, i12, i13);
        }

        @Deprecated
        public static void onConnectionErrorCode(StreamerControlledCallback streamerControlledCallback, int i10) {
            StreamerControlledCallback.super.onConnectionErrorCode(i10);
        }

        @Deprecated
        public static void onConnectionState(StreamerControlledCallback streamerControlledCallback, PeerConnectionState peerConnectionState) {
            k.e(peerConnectionState, "state");
            StreamerControlledCallback.super.onConnectionState(peerConnectionState);
        }

        @Deprecated
        public static void onControlledPush(StreamerControlledCallback streamerControlledCallback, String str) {
            k.e(str, "msg");
            StreamerControlledCallback.super.onControlledPush(str);
        }

        @Deprecated
        public static void onEventReport(StreamerControlledCallback streamerControlledCallback, String str, String str2) {
            k.e(str, "eventName");
            k.e(str2, "eventData");
            StreamerControlledCallback.super.onEventReport(str, str2);
        }

        @Deprecated
        public static void onNewControl(StreamerControlledCallback streamerControlledCallback, W0 w4, String str, String str2) {
            k.e(w4, "connectOptions");
            k.e(str, "controlId");
            k.e(str2, "negotiateData");
            StreamerControlledCallback.super.onNewControl(w4, str, str2);
        }

        @Deprecated
        public static void onQosStats(StreamerControlledCallback streamerControlledCallback, StatsInfo statsInfo) {
            k.e(statsInfo, "statsInfo");
            StreamerControlledCallback.super.onQosStats(statsInfo);
        }

        @Deprecated
        public static void onReceiveBinaryData(StreamerControlledCallback streamerControlledCallback, byte[] bArr) {
            k.e(bArr, "data");
            StreamerControlledCallback.super.onReceiveBinaryData(bArr);
        }

        @Deprecated
        public static void onReceiveControlData(StreamerControlledCallback streamerControlledCallback, String str) {
            k.e(str, "data");
            StreamerControlledCallback.super.onReceiveControlData(str);
        }

        @Deprecated
        public static void onReceiveDataChannel(StreamerControlledCallback streamerControlledCallback, String str) {
            k.e(str, "name");
            StreamerControlledCallback.super.onReceiveDataChannel(str);
        }

        @Deprecated
        public static void onReceiveFileData(StreamerControlledCallback streamerControlledCallback, p012ac.k kVar) {
            k.e(kVar, "data");
            StreamerControlledCallback.super.onReceiveFileData(kVar);
        }

        @Deprecated
        public static void onReceiveRpcRequest(StreamerControlledCallback streamerControlledCallback, RecvRpcRequest recvRpcRequest) {
            k.e(recvRpcRequest, "rpcRequest");
            StreamerControlledCallback.super.onReceiveRpcRequest(recvRpcRequest);
        }

        @Deprecated
        public static void onReceiveRpcResponse(StreamerControlledCallback streamerControlledCallback, RecvRpcResponse recvRpcResponse) {
            k.e(recvRpcResponse, "rpcResponse");
            StreamerControlledCallback.super.onReceiveRpcResponse(recvRpcResponse);
        }

        @Deprecated
        public static void onReceiveTextData(StreamerControlledCallback streamerControlledCallback, p012ac.k kVar) {
            k.e(kVar, "data");
            StreamerControlledCallback.super.onReceiveTextData(kVar);
        }

        @Deprecated
        public static void onRoomState(StreamerControlledCallback streamerControlledCallback, ControlledRoomState controlledRoomState) {
            k.e(controlledRoomState, "state");
            StreamerControlledCallback.super.onRoomState(controlledRoomState);
        }

        @Deprecated
        public static void onReceiveBinaryData(StreamerControlledCallback streamerControlledCallback, p012ac.k kVar) {
            k.e(kVar, "data");
            StreamerControlledCallback.super.onReceiveBinaryData(kVar);
        }

        @Deprecated
        public static void onReceiveControlData(StreamerControlledCallback streamerControlledCallback, p012ac.k kVar) {
            k.e(kVar, "data");
            StreamerControlledCallback.super.onReceiveControlData(kVar);
        }
    }

    default void onConnectionState(PeerConnectionState peerConnectionState) {
        k.e(peerConnectionState, "state");
    }

    default void onControlledPush(String str) {
        k.e(str, "msg");
    }

    default void onEventReport(String str, String str2) {
        k.e(str, "eventName");
        k.e(str2, "eventData");
    }

    default void onNewControl(W0 w4, String str, String str2) {
        k.e(w4, "connectOptions");
        k.e(str, "controlId");
        k.e(str2, "negotiateData");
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

    default void onReceiveRpcRequest(RecvRpcRequest recvRpcRequest) {
        k.e(recvRpcRequest, "rpcRequest");
    }

    default void onReceiveRpcResponse(RecvRpcResponse recvRpcResponse) {
        k.e(recvRpcResponse, "rpcResponse");
    }

    default void onReceiveTextData(p012ac.k kVar) {
        k.e(kVar, "data");
    }

    default void onRoomState(ControlledRoomState controlledRoomState) {
        k.e(controlledRoomState, "state");
    }

    default void onReceiveBinaryData(byte[] bArr) {
        k.e(bArr, "data");
    }

    default void onReceiveControlData(String str) {
        k.e(str, "data");
    }

    default void onConnectionErrorCode(int i10) {
    }

    default void onCaptureFailed(int i10, int i11, int i12, int i13) {
    }
}
