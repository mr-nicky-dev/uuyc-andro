package com.remote.streamer.controller;

import Oe.k;
import com.remote.streamer.model.AudioCaptureConfig;
import com.remote.streamer.model.AudioRendererConfig;
import com.remote.streamer.model.IceNetworkConfig;
import com.remote.streamer.model.StreamerRoomConfig;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class StreamerController {
    private Delegate delegate;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public interface Delegate {

        /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
        public static final class DefaultImpls {
            @Deprecated
            public static void onConnectionError(Delegate delegate, long j, int i10) {
                Delegate.super.onConnectionError(j, i10);
            }

            @Deprecated
            public static void onConnectionState(Delegate delegate, long j, int i10, int i11) {
                Delegate.super.onConnectionState(j, i10, i11);
            }

            @Deprecated
            public static void onControllerPush(Delegate delegate, long j, String str) {
                k.e(str, "msg");
                Delegate.super.onControllerPush(j, str);
            }

            @Deprecated
            public static void onEventReport(Delegate delegate, long j, String str, String str2) {
                k.e(str, "eventName");
                k.e(str2, "eventData");
                Delegate.super.onEventReport(j, str, str2);
            }

            @Deprecated
            public static void onFrameChange(Delegate delegate, long j, int i10, int i11, int i12, int i13, String str) {
                k.e(str, "viewPortJson");
                Delegate.super.onFrameChange(j, i10, i11, i12, i13, str);
            }

            @Deprecated
            public static void onNatInfo(Delegate delegate, long j, String str) {
                k.e(str, "natInfoJson");
                Delegate.super.onNatInfo(j, str);
            }

            @Deprecated
            public static void onNegotiateResult(Delegate delegate, long j, String str) {
                k.e(str, "resultJson");
                Delegate.super.onNegotiateResult(j, str);
            }

            @Deprecated
            public static void onQosStats(Delegate delegate, long j, String str) {
                k.e(str, "statsJson");
                Delegate.super.onQosStats(j, str);
            }

            @Deprecated
            public static void onReceiveBinaryData(Delegate delegate, long j, byte[] bArr) {
                k.e(bArr, "data");
                Delegate.super.onReceiveBinaryData(j, bArr);
            }

            @Deprecated
            public static void onReceiveControlData(Delegate delegate, long j, String str) {
                k.e(str, "data");
                Delegate.super.onReceiveControlData(j, str);
            }

            @Deprecated
            public static void onReceiveDataChannel(Delegate delegate, long j, String str) {
                k.e(str, "name");
                Delegate.super.onReceiveDataChannel(j, str);
            }

            @Deprecated
            public static void onReceiveFileData(Delegate delegate, long j, byte[] bArr) {
                k.e(bArr, "data");
                Delegate.super.onReceiveFileData(j, bArr);
            }

            @Deprecated
            public static void onReceiveMediaTrack(Delegate delegate, long j, int i10, String str) {
                k.e(str, "mediaType");
                Delegate.super.onReceiveMediaTrack(j, i10, str);
            }

            @Deprecated
            public static void onReceiveTextData(Delegate delegate, long j, byte[] bArr) {
                k.e(bArr, "data");
                Delegate.super.onReceiveTextData(j, bArr);
            }

            @Deprecated
            public static void onRemoveMediaTrack(Delegate delegate, long j, int i10, String str) {
                k.e(str, "mediaType");
                Delegate.super.onRemoveMediaTrack(j, i10, str);
            }

            @Deprecated
            public static void onRoomState(Delegate delegate, long j, int i10) {
                Delegate.super.onRoomState(j, i10);
            }

            @Deprecated
            public static void onSignalData(Delegate delegate, long j, byte[] bArr) {
                k.e(bArr, "data");
                Delegate.super.onSignalData(j, bArr);
            }

            @Deprecated
            public static void onReceiveControlData(Delegate delegate, long j, byte[] bArr) {
                k.e(bArr, "data");
                Delegate.super.onReceiveControlData(j, bArr);
            }
        }

        static /* synthetic */ void onConnectionState$default(Delegate delegate, long j, int i10, int i11, int i12, Object obj) {
            if (obj != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: onConnectionState");
            }
            if ((i12 & 4) != 0) {
                i11 = 0;
            }
            delegate.onConnectionState(j, i10, i11);
        }

        default void onControllerPush(long j, String str) {
            k.e(str, "msg");
        }

        default void onEventReport(long j, String str, String str2) {
            k.e(str, "eventName");
            k.e(str2, "eventData");
        }

        default void onFrameChange(long j, int i10, int i11, int i12, int i13, String str) {
            k.e(str, "viewPortJson");
        }

        default void onNatInfo(long j, String str) {
            k.e(str, "natInfoJson");
        }

        default void onNegotiateResult(long j, String str) {
            k.e(str, "resultJson");
        }

        default void onQosStats(long j, String str) {
            k.e(str, "statsJson");
        }

        default void onReceiveBinaryData(long j, byte[] bArr) {
            k.e(bArr, "data");
        }

        default void onReceiveControlData(long j, String str) {
            k.e(str, "data");
        }

        default void onReceiveDataChannel(long j, String str) {
            k.e(str, "name");
        }

        default void onReceiveFileData(long j, byte[] bArr) {
            k.e(bArr, "data");
        }

        default void onReceiveMediaTrack(long j, int i10, String str) {
            k.e(str, "mediaType");
        }

        default void onReceiveTextData(long j, byte[] bArr) {
            k.e(bArr, "data");
        }

        default void onRemoveMediaTrack(long j, int i10, String str) {
            k.e(str, "mediaType");
        }

        default void onSignalData(long j, byte[] bArr) {
            k.e(bArr, "data");
        }

        default void onReceiveControlData(long j, byte[] bArr) {
            k.e(bArr, "data");
        }

        default void onConnectionError(long j, int i10) {
        }

        default void onRoomState(long j, int i10) {
        }

        default void onConnectionState(long j, int i10, int i11) {
        }
    }

    public final void OnConnectionError(long j, int i10) {
        Delegate delegate = this.delegate;
        if (delegate != null) {
            delegate.onConnectionError(j, i10);
        }
    }

    public final void OnConnectionState(long j, int i10, int i11) {
        Delegate delegate = this.delegate;
        if (delegate != null) {
            delegate.onConnectionState(j, i10, i11);
        }
    }

    public final void OnDualNegotiate(long j, String str) {
        k.e(str, "dataJson");
        Delegate delegate = this.delegate;
        if (delegate != null) {
            delegate.onNegotiateResult(j, str);
        }
    }

    public final void OnEventReport(long j, String str, String str2) {
        k.e(str, "eventName");
        k.e(str2, "eventData");
        Delegate delegate = this.delegate;
        if (delegate != null) {
            delegate.onEventReport(j, str, str2);
        }
    }

    public final void OnNatInfo(long j, String str) {
        k.e(str, "dataJson");
        Delegate delegate = this.delegate;
        if (delegate != null) {
            delegate.onNatInfo(j, str);
        }
    }

    public final void OnQosStats(long j, String str) {
        k.e(str, "dataJson");
        Delegate delegate = this.delegate;
        if (delegate != null) {
            delegate.onQosStats(j, str);
        }
    }

    public final void OnReceiveBinaryData(long j, byte[] bArr) {
        k.e(bArr, "data");
        Delegate delegate = this.delegate;
        if (delegate != null) {
            delegate.onReceiveBinaryData(j, bArr);
        }
    }

    public final void OnReceiveControlData(long j, String str) {
        k.e(str, "dataJson");
        Delegate delegate = this.delegate;
        if (delegate != null) {
            delegate.onReceiveControlData(j, str);
        }
    }

    public final void OnReceiveDataChannel(long j, String str) {
        k.e(str, "name");
        Delegate delegate = this.delegate;
        if (delegate != null) {
            delegate.onReceiveDataChannel(j, str);
        }
    }

    public final void OnReceiveFileData(long j, byte[] bArr) {
        k.e(bArr, "data");
        Delegate delegate = this.delegate;
        if (delegate != null) {
            delegate.onReceiveFileData(j, bArr);
        }
    }

    public final void OnReceiveMediaTrack(long j, int i10, String str) {
        k.e(str, "mediaType");
        Delegate delegate = this.delegate;
        if (delegate != null) {
            delegate.onReceiveMediaTrack(j, i10, str);
        }
    }

    public final void OnReceiveTextData(long j, byte[] bArr) {
        k.e(bArr, "data");
        Delegate delegate = this.delegate;
        if (delegate != null) {
            delegate.onReceiveTextData(j, bArr);
        }
    }

    public final void OnRemoveMediaTrack(long j, int i10, String str) {
        k.e(str, "mediaType");
        Delegate delegate = this.delegate;
        if (delegate != null) {
            delegate.onRemoveMediaTrack(j, i10, str);
        }
    }

    public final void OnRoomState(long j, int i10) {
        Delegate delegate = this.delegate;
        if (delegate != null) {
            delegate.onRoomState(j, i10);
        }
    }

    public final void OnSignalData(long j, byte[] bArr) {
        k.e(bArr, "data");
        Delegate delegate = this.delegate;
        if (delegate != null) {
            delegate.onSignalData(j, bArr);
        }
    }

    public final void OnSignalPush(long j, String str) {
        k.e(str, "dataJson");
        Delegate delegate = this.delegate;
        if (delegate != null) {
            delegate.onControllerPush(j, str);
        }
    }

    public abstract int connect(long j, byte[] bArr, String str, String str2);

    public abstract int disconnect(long j);

    public abstract int exitRoom(long j);

    public abstract int finalize();

    public abstract int getConnectionStats(long j);

    public abstract String getDecodeCapability();

    public abstract String getStreamerVersion();

    public abstract int initialize(String str, String str2);

    public abstract long loginRoom(StreamerRoomConfig streamerRoomConfig);

    public final void onFrameChange(long j, int i10, int i11, int i12, int i13, String str) {
        k.e(str, "viewPortJson");
        Delegate delegate = this.delegate;
        if (delegate != null) {
            delegate.onFrameChange(j, i10, i11, i12, i13, str);
        }
    }

    public abstract int sendBinaryData(long j, byte[] bArr);

    public abstract int sendControlData(long j, byte[] bArr);

    public abstract int sendFileData(long j, byte[] bArr);

    public abstract int sendTextData(long j, byte[] bArr);

    public final void setDelegate(Delegate delegate) {
        this.delegate = delegate;
    }

    public abstract int startAudioCapture(long j, AudioCaptureConfig audioCaptureConfig);

    public abstract int startAudioRender(long j, AudioRendererConfig audioRendererConfig);

    public abstract int stopAudioCapture(long j, int i10);

    public abstract int stopAudioRender(long j, int i10);

    public abstract int stopVideoRender(long j, int i10);

    public abstract int switchIceNetwork(long j, IceNetworkConfig iceNetworkConfig);

    public final void OnReceiveControlData(long j, byte[] bArr) {
        k.e(bArr, "data");
        Delegate delegate = this.delegate;
        if (delegate != null) {
            delegate.onReceiveControlData(j, bArr);
        }
    }
}
