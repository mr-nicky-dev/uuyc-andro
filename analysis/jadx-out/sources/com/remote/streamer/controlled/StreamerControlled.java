package com.remote.streamer.controlled;

import Oe.k;
import com.remote.streamer.model.AudioCaptureConfig;
import com.remote.streamer.model.NewControlInfo;
import com.remote.streamer.model.StreamerRoomConfig;
import com.remote.streamer.model.VideoCaptureConfig;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class StreamerControlled {
    private Delegate delegate;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public interface Delegate {

        /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
        public static final class DefaultImpls {
            @Deprecated
            public static void onCaptureFailed(Delegate delegate, long j, int i10, int i11, int i12, int i13) {
                Delegate.super.onCaptureFailed(j, i10, i11, i12, i13);
            }

            @Deprecated
            public static void onConnectionError(Delegate delegate, long j, int i10) {
                Delegate.super.onConnectionError(j, i10);
            }

            @Deprecated
            public static void onConnectionState(Delegate delegate, long j, int i10) {
                Delegate.super.onConnectionState(j, i10);
            }

            @Deprecated
            public static void onControlledPush(Delegate delegate, long j, String str) {
                k.e(str, "msg");
                Delegate.super.onControlledPush(j, str);
            }

            @Deprecated
            public static void onEventReport(Delegate delegate, long j, String str, String str2) {
                k.e(str, "eventName");
                k.e(str2, "eventData");
                Delegate.super.onEventReport(j, str, str2);
            }

            @Deprecated
            public static void onNewControl(Delegate delegate, long j, NewControlInfo newControlInfo) {
                k.e(newControlInfo, "info");
                Delegate.super.onNewControl(j, newControlInfo);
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
                k.e(str, "dataJson");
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
            public static void onReceiveTextData(Delegate delegate, long j, byte[] bArr) {
                k.e(bArr, "data");
                Delegate.super.onReceiveTextData(j, bArr);
            }

            @Deprecated
            public static void onRoomState(Delegate delegate, long j, int i10) {
                Delegate.super.onRoomState(j, i10);
            }

            @Deprecated
            public static void onReceiveControlData(Delegate delegate, long j, byte[] bArr) {
                k.e(bArr, "data");
                Delegate.super.onReceiveControlData(j, bArr);
            }
        }

        default void onControlledPush(long j, String str) {
            k.e(str, "msg");
        }

        default void onEventReport(long j, String str, String str2) {
            k.e(str, "eventName");
            k.e(str2, "eventData");
        }

        default void onNewControl(long j, NewControlInfo newControlInfo) {
            k.e(newControlInfo, "info");
        }

        default void onQosStats(long j, String str) {
            k.e(str, "statsJson");
        }

        default void onReceiveBinaryData(long j, byte[] bArr) {
            k.e(bArr, "data");
        }

        default void onReceiveControlData(long j, String str) {
            k.e(str, "dataJson");
        }

        default void onReceiveDataChannel(long j, String str) {
            k.e(str, "name");
        }

        default void onReceiveFileData(long j, byte[] bArr) {
            k.e(bArr, "data");
        }

        default void onReceiveTextData(long j, byte[] bArr) {
            k.e(bArr, "data");
        }

        default void onReceiveControlData(long j, byte[] bArr) {
            k.e(bArr, "data");
        }

        default void onConnectionError(long j, int i10) {
        }

        default void onConnectionState(long j, int i10) {
        }

        default void onRoomState(long j, int i10) {
        }

        default void onCaptureFailed(long j, int i10, int i11, int i12, int i13) {
        }
    }

    public final void OnConnectionError(long j, int i10) {
        Delegate delegate = this.delegate;
        if (delegate != null) {
            delegate.onConnectionError(j, i10);
        }
    }

    public final void OnConnectionState(long j, int i10) {
        Delegate delegate = this.delegate;
        if (delegate != null) {
            delegate.onConnectionState(j, i10);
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

    public final void OnNewControl(long j, NewControlInfo newControlInfo) {
        k.e(newControlInfo, "info");
        Delegate delegate = this.delegate;
        if (delegate != null) {
            delegate.onNewControl(j, newControlInfo);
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

    public final void OnReceiveTextData(long j, byte[] bArr) {
        k.e(bArr, "data");
        Delegate delegate = this.delegate;
        if (delegate != null) {
            delegate.onReceiveTextData(j, bArr);
        }
    }

    public final void OnRoomState(long j, int i10) {
        Delegate delegate = this.delegate;
        if (delegate != null) {
            delegate.onRoomState(j, i10);
        }
    }

    public final void OnSignalPush(long j, String str) {
        k.e(str, "dataJson");
        Delegate delegate = this.delegate;
        if (delegate != null) {
            delegate.onControlledPush(j, str);
        }
    }

    public abstract int checkAlive();

    public abstract int clearRoom(long j);

    public abstract long createRoom(StreamerRoomConfig streamerRoomConfig);

    public abstract int destroyRoom(long j);

    public abstract int finalize();

    public abstract int getConnectionStats(long j);

    public abstract String getEncodeCapability();

    public abstract String getStreamerVersion();

    public abstract int initialize(String str, String str2);

    public final void onCaptureFailed(long j, int i10, int i11, int i12, int i13) {
        Delegate delegate = this.delegate;
        if (delegate != null) {
            delegate.onCaptureFailed(j, i10, i11, i12, i13);
        }
    }

    public abstract int sendBinaryData(long j, byte[] bArr);

    public abstract int sendControlData(long j, byte[] bArr);

    public abstract int sendFileData(long j, byte[] bArr);

    public abstract int sendSignalData(long j, byte[] bArr);

    public abstract int sendTextData(long j, byte[] bArr);

    public final void setDelegate(Delegate delegate) {
        this.delegate = delegate;
    }

    public abstract int startAudioCapture(long j, AudioCaptureConfig audioCaptureConfig);

    public abstract int startVideoCapture(long j, VideoCaptureConfig videoCaptureConfig);

    public abstract int stopAudioCapture(long j, int i10);

    public abstract int stopVideoCapture(long j, int i10);

    public final void OnReceiveControlData(long j, byte[] bArr) {
        k.e(bArr, "data");
        Delegate delegate = this.delegate;
        if (delegate != null) {
            delegate.onReceiveControlData(j, bArr);
        }
    }
}
