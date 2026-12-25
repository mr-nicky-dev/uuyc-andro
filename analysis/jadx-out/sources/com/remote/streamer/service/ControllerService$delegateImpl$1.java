package com.remote.streamer.service;

import A0.AbstractC0055b;
import Bf.s;
import Of.l;
import Xe.v;
import com.remote.proto.RecvRpcRequest;
import com.remote.proto.RecvRpcResponse;
import com.remote.streamer.CommonPluginStreamer;
import com.remote.streamer.StatsInfo;
import com.remote.streamer.api.IPluginStreamer;
import com.remote.streamer.controller.ControllerRoomState;
import com.remote.streamer.controller.PeerConnectionState;
import com.remote.streamer.controller.PeerUnavailableReason;
import com.remote.streamer.controller.StreamerController;
import com.remote.streamer.controller.StreamerControllerCallback;
import com.remote.streamer.controller.VideoContent;
import com.remote.streamer.controller.VideoFrameType;
import com.remote.streamer.controller.ViewPort;
import com.tencent.mars.xlog.Log;
import p012ac.n;
import p027bc.U3;
import p032c0.c0;
import p357ye.A;
import p357ye.m;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class ControllerService$delegateImpl$1 implements StreamerController.Delegate {
    final /* synthetic */ ControllerService this$0;

    public ControllerService$delegateImpl$1(ControllerService controllerService) {
        this.this$0 = controllerService;
    }

    public static /* synthetic */ A c(int i10, long j, ControllerService controllerService) {
        return onConnectionError$lambda$9(j, i10, controllerService);
    }

    private static final A onConnectionError$lambda$9(long j, int i10, ControllerService controllerService) {
        StringBuilder sb2 = new StringBuilder("onConnectionError( ");
        sb2.append(j);
        sb2.append(", ");
        sb2.append(i10);
        AbstractC0055b.u("[", p257rb.a.f44651b, "][ControllerService]", H.b.j(sb2, " )", "message"));
        StreamerControllerCallback streamerControllerCallbackFindCallback = controllerService.findCallback(j);
        if (streamerControllerCallbackFindCallback != null) {
            streamerControllerCallbackFindCallback.onConnectionErrorCode(i10);
        }
        return A.f48718a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final A onConnectionState$lambda$8(int i10, int i11, long j, ControllerService controllerService) {
        PeerConnectionState peerConnectionState = (PeerConnectionState) PeerConnectionState.getEntries().get(i10);
        PeerUnavailableReason peerUnavailableReason = (PeerUnavailableReason) PeerUnavailableReason.getEntries().get(i11);
        String str = "onConnectionState( " + j + ", " + peerConnectionState + ", " + peerUnavailableReason + " )";
        Oe.k.e(str, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][ControllerService]", str);
        StreamerControllerCallback streamerControllerCallbackFindCallback = controllerService.findCallback(j);
        if (streamerControllerCallbackFindCallback != null) {
            streamerControllerCallbackFindCallback.onConnectionState(peerConnectionState, peerUnavailableReason);
        }
        return A.f48718a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final A onControllerPush$lambda$10(long j, String str, ControllerService controllerService) {
        AbstractC0055b.u("[", p257rb.a.f44651b, "][ControllerService]", H.b.j(c0.j("onSignalPush( ", ", ", j, str), " )", "message"));
        StreamerControllerCallback streamerControllerCallbackFindCallback = controllerService.findCallback(j);
        if (streamerControllerCallbackFindCallback != null) {
            streamerControllerCallbackFindCallback.onControllerPush(str);
        }
        return A.f48718a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final A onEventReport$lambda$14(long j, String str, String str2, ControllerService controllerService) {
        StringBuilder sbJ = c0.j("onEventReport( ", ", ", j, str);
        sbJ.append(", ");
        sbJ.append(str2);
        sbJ.append(" )");
        String string = sbJ.toString();
        Oe.k.e(string, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][ControllerService]", string);
        StreamerControllerCallback streamerControllerCallbackFindCallback = controllerService.findCallback(j);
        if (streamerControllerCallbackFindCallback != null) {
            streamerControllerCallbackFindCallback.onEventReport(str, str2);
        }
        IPluginStreamer pluginStreamer = controllerService.getPluginStreamer();
        Oe.k.c(pluginStreamer, "null cannot be cast to non-null type com.remote.streamer.CommonPluginStreamer");
        ((CommonPluginStreamer) pluginStreamer).reportStreamerEvent(str, str2);
        return A.f48718a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final A onFrameChange$lambda$13$0(int i10, int i11, int i12, ViewPort viewPort, long j, ControllerService controllerService) {
        VideoContent videoContent = new VideoContent(i10, (VideoFrameType) VideoFrameType.getEntries().get(i11), i12, viewPort);
        StringBuilder sb2 = new StringBuilder("onFrameChange( ");
        sb2.append(j);
        sb2.append(", ");
        sb2.append(videoContent);
        AbstractC0055b.u("[", p257rb.a.f44651b, "][ControllerService]", H.b.j(sb2, " )", "message"));
        StreamerControllerCallback streamerControllerCallbackFindCallback = controllerService.findCallback(j);
        if (streamerControllerCallbackFindCallback != null) {
            streamerControllerCallbackFindCallback.onFrameChange(videoContent);
        }
        return A.f48718a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final A onNatInfo$lambda$12(ControllerService controllerService, long j, String str) {
        StreamerControllerCallback streamerControllerCallbackFindCallback = controllerService.findCallback(j);
        if (streamerControllerCallbackFindCallback != null) {
            streamerControllerCallbackFindCallback.onNatInfo(str);
        }
        return A.f48718a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final A onNegotiateResult$lambda$15(long j, String str, ControllerService controllerService) {
        AbstractC0055b.u("[", p257rb.a.f44651b, "][ControllerService]", H.b.j(c0.j("onNegotiateResult( ", ", ", j, str), " )", "message"));
        StreamerControllerCallback streamerControllerCallbackFindCallback = controllerService.findCallback(j);
        if (streamerControllerCallbackFindCallback != null) {
            streamerControllerCallbackFindCallback.onNegotiateResult(str);
        }
        return A.f48718a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final A onQosStats$lambda$11$0(ControllerService controllerService, long j, StatsInfo statsInfo) {
        StreamerControllerCallback streamerControllerCallbackFindCallback = controllerService.findCallback(j);
        if (streamerControllerCallbackFindCallback != null) {
            streamerControllerCallbackFindCallback.onQosStats(statsInfo);
        }
        return A.f48718a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final A onReceiveBinaryData$lambda$6(ControllerService$delegateImpl$1 controllerService$delegateImpl$1, byte[] bArr, long j, ControllerService controllerService) {
        Object objP;
        try {
            objP = (U3) U3.f21078F.e(bArr);
        } catch (Throwable th) {
            objP = p179m5.b.p(th);
        }
        if (objP instanceof m) {
            objP = null;
        }
        U3 u10 = (U3) objP;
        if (u10 != null) {
            U3 u3A = n.a(u10);
            StringBuilder sb2 = new StringBuilder("onReceiveBinaryData( ");
            sb2.append(j);
            sb2.append(", ");
            sb2.append(u3A);
            AbstractC0055b.u("[", p257rb.a.f44651b, "][ControllerService]", H.b.j(sb2, " )", "message"));
            StreamerControllerCallback streamerControllerCallbackFindCallback = controllerService.findCallback(j);
            if (streamerControllerCallbackFindCallback != null) {
                streamerControllerCallbackFindCallback.onReceiveBinaryData(p223p4.g.M(u10));
            }
        } else {
            StreamerControllerCallback streamerControllerCallbackFindCallback2 = controllerService.findCallback(j);
            if (streamerControllerCallbackFindCallback2 != null) {
                streamerControllerCallbackFindCallback2.onReceiveBinaryData(bArr);
            }
        }
        return A.f48718a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final A onReceiveControlData$lambda$2(long j, String str, ControllerService controllerService) {
        AbstractC0055b.u("[", p257rb.a.f44651b, "][ControllerService]", H.b.j(c0.j("onReceiveControlData( ", ", ", j, str), " )", "message"));
        StreamerControllerCallback streamerControllerCallbackFindCallback = controllerService.findCallback(j);
        if (streamerControllerCallbackFindCallback != null) {
            streamerControllerCallbackFindCallback.onReceiveControlData(str);
        }
        return A.f48718a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final A onReceiveControlData$lambda$3(ControllerService$delegateImpl$1 controllerService$delegateImpl$1, byte[] bArr, long j, ControllerService controllerService) {
        Object objP;
        try {
            objP = (U3) U3.f21078F.e(bArr);
        } catch (Throwable th) {
            objP = p179m5.b.p(th);
        }
        if (objP instanceof m) {
            objP = null;
        }
        U3 u10 = (U3) objP;
        if (u10 != null) {
            U3 u3A = n.a(u10);
            StringBuilder sb2 = new StringBuilder("onReceiveControlData( ");
            sb2.append(j);
            sb2.append(", ");
            sb2.append(u3A);
            AbstractC0055b.u("[", p257rb.a.f44651b, "][ControllerService]", H.b.j(sb2, " )", "message"));
            StreamerControllerCallback streamerControllerCallbackFindCallback = controllerService.findCallback(j);
            if (streamerControllerCallbackFindCallback != null) {
                streamerControllerCallbackFindCallback.onReceiveControlData(p223p4.g.M(u10));
            }
        } else {
            controllerService$delegateImpl$1.onReceiveControlData(j, v.V(bArr));
        }
        return A.f48718a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final A onReceiveDataChannel$lambda$16(long j, String str, ControllerService controllerService) {
        AbstractC0055b.u("[", p257rb.a.f44651b, "][ControllerService]", H.b.j(c0.j("onReceiveDataChannel( ", ", ", j, str), " )", "message"));
        StreamerControllerCallback streamerControllerCallbackFindCallback = controllerService.findCallback(j);
        if (streamerControllerCallbackFindCallback != null) {
            streamerControllerCallbackFindCallback.onReceiveDataChannel(str);
        }
        return A.f48718a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final A onReceiveFileData$lambda$5(ControllerService$delegateImpl$1 controllerService$delegateImpl$1, byte[] bArr, long j, ControllerService controllerService) {
        Object objP;
        try {
            objP = (U3) U3.f21078F.e(bArr);
        } catch (Throwable th) {
            objP = p179m5.b.p(th);
        }
        Throwable thA = p357ye.n.a(objP);
        if (thA != null) {
            p257rb.a.c("ControllerService", "onReceiveFileData: ", thA);
        }
        if (objP instanceof m) {
            objP = null;
        }
        U3 u10 = (U3) objP;
        if (u10 != null) {
            U3 u3A = n.a(u10);
            StringBuilder sb2 = new StringBuilder("onReceiveFileData( ");
            sb2.append(j);
            sb2.append(", ");
            sb2.append(u3A);
            Log.i("[" + p257rb.a.f44651b + "][ControllerService]", H.b.j(sb2, " )", "message"));
            p012ac.k kVarM = p223p4.g.M(u10);
            if (kVarM instanceof RecvRpcRequest) {
                StreamerControllerCallback streamerControllerCallbackFindCallback = controllerService.findCallback(j);
                if (streamerControllerCallbackFindCallback != null) {
                    streamerControllerCallbackFindCallback.onReceiveRpcRequest((RecvRpcRequest) kVarM);
                }
            } else if (kVarM instanceof RecvRpcResponse) {
                StreamerControllerCallback streamerControllerCallbackFindCallback2 = controllerService.findCallback(j);
                if (streamerControllerCallbackFindCallback2 != null) {
                    streamerControllerCallbackFindCallback2.onReceiveRpcResponse((RecvRpcResponse) kVarM);
                }
            } else {
                StreamerControllerCallback streamerControllerCallbackFindCallback3 = controllerService.findCallback(j);
                if (streamerControllerCallbackFindCallback3 != null) {
                    streamerControllerCallbackFindCallback3.onReceiveFileData(kVarM);
                }
            }
        }
        return A.f48718a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final A onReceiveMediaTrack$lambda$0(long j, int i10, String str, ControllerService controllerService) {
        String str2 = "onReceiveMediaTrack( " + j + ", " + i10 + ", " + str + " )";
        Oe.k.e(str2, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][ControllerService]", str2);
        StreamerControllerCallback streamerControllerCallbackFindCallback = controllerService.findCallback(j);
        if (streamerControllerCallbackFindCallback != null) {
            streamerControllerCallbackFindCallback.onReceiveMediaTrack(i10, str);
        }
        return A.f48718a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final A onReceiveTextData$lambda$4(ControllerService$delegateImpl$1 controllerService$delegateImpl$1, byte[] bArr, long j, ControllerService controllerService) {
        Object objP;
        try {
            objP = (U3) U3.f21078F.e(bArr);
        } catch (Throwable th) {
            objP = p179m5.b.p(th);
        }
        Throwable thA = p357ye.n.a(objP);
        if (thA != null) {
            p257rb.a.c("ControllerService", "onReceiveTextData: ", thA);
        }
        if (objP instanceof m) {
            objP = null;
        }
        U3 u10 = (U3) objP;
        if (u10 != null) {
            U3 u3A = n.a(u10);
            StringBuilder sb2 = new StringBuilder("onReceiveTextData( ");
            sb2.append(j);
            sb2.append(", ");
            sb2.append(u3A);
            Log.i("[" + p257rb.a.f44651b + "][ControllerService]", H.b.j(sb2, " )", "message"));
            p012ac.k kVarM = p223p4.g.M(u10);
            if (kVarM instanceof RecvRpcRequest) {
                StreamerControllerCallback streamerControllerCallbackFindCallback = controllerService.findCallback(j);
                if (streamerControllerCallbackFindCallback != null) {
                    streamerControllerCallbackFindCallback.onReceiveRpcRequest((RecvRpcRequest) kVarM);
                }
            } else if (kVarM instanceof RecvRpcResponse) {
                StreamerControllerCallback streamerControllerCallbackFindCallback2 = controllerService.findCallback(j);
                if (streamerControllerCallbackFindCallback2 != null) {
                    streamerControllerCallbackFindCallback2.onReceiveRpcResponse((RecvRpcResponse) kVarM);
                }
            } else {
                StreamerControllerCallback streamerControllerCallbackFindCallback3 = controllerService.findCallback(j);
                if (streamerControllerCallbackFindCallback3 != null) {
                    streamerControllerCallbackFindCallback3.onReceiveTextData(kVarM);
                }
            }
        }
        return A.f48718a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final A onRemoveMediaTrack$lambda$1(long j, int i10, String str, ControllerService controllerService) {
        String str2 = "onRemoveMediaTrack( " + j + ", " + i10 + ", " + str + " )";
        Oe.k.e(str2, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][ControllerService]", str2);
        StreamerControllerCallback streamerControllerCallbackFindCallback = controllerService.findCallback(j);
        if (streamerControllerCallbackFindCallback != null) {
            streamerControllerCallbackFindCallback.onRemoveMediaTrack(i10, str);
        }
        return A.f48718a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final A onRoomState$lambda$7(int i10, long j, ControllerService controllerService) {
        ControllerRoomState controllerRoomState = (ControllerRoomState) ControllerRoomState.getEntries().get(i10);
        p257rb.a.e("ControllerService", "onRoomState( " + j + ", " + controllerRoomState + " )");
        ControllerRoomState controllerRoomState2 = ControllerRoomState.kControllerRoomUnknown;
        A a10 = A.f48718a;
        if (controllerRoomState == controllerRoomState2) {
            p257rb.a.c("ControllerService", "unknown room", null);
            return a10;
        }
        StreamerControllerCallback streamerControllerCallbackFindCallback = controllerService.findCallback(j);
        if (streamerControllerCallbackFindCallback != null) {
            streamerControllerCallbackFindCallback.onRoomState(controllerRoomState);
        }
        if (controllerRoomState != ControllerRoomState.kControllerRoomLogOut && controllerRoomState != ControllerRoomState.kControllerRoomKickOut) {
            return a10;
        }
        controllerService.exitRoom(j);
        return a10;
    }

    @Override // com.remote.streamer.controller.StreamerController.Delegate
    public void onConnectionError(long j, int i10) {
        ControllerService controllerService = this.this$0;
        controllerService.dispatchCallback(new j(j, i10, controllerService));
    }

    @Override // com.remote.streamer.controller.StreamerController.Delegate
    public void onConnectionState(final long j, final int i10, final int i11) {
        final ControllerService controllerService = this.this$0;
        controllerService.dispatchCallback(new Ne.a() { // from class: com.remote.streamer.service.g
            @Override // Ne.a
            public final Object invoke() {
                return ControllerService$delegateImpl$1.onConnectionState$lambda$8(i10, i11, j, controllerService);
            }
        });
    }

    @Override // com.remote.streamer.controller.StreamerController.Delegate
    public void onControllerPush(long j, String str) {
        Oe.k.e(str, "msg");
        ControllerService controllerService = this.this$0;
        controllerService.dispatchCallback(new f(j, 0, str, controllerService));
    }

    @Override // com.remote.streamer.controller.StreamerController.Delegate
    public void onEventReport(long j, String str, String str2) {
        Oe.k.e(str, "eventName");
        Oe.k.e(str2, "eventData");
        ControllerService controllerService = this.this$0;
        controllerService.dispatchCallback(new e(j, str, str2, controllerService, 1));
    }

    @Override // com.remote.streamer.controller.StreamerController.Delegate
    public void onFrameChange(final long j, final int i10, final int i11, final int i12, int i13, String str) {
        Oe.k.e(str, "viewPortJson");
        String strConcat = "onFrameChange, original viewport: ".concat(str);
        Oe.k.e(strConcat, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][ControllerService]", strConcat);
        s sVar = da.h.f32575a;
        Object objB = null;
        try {
            if (str.length() != 0) {
                s sVar2 = da.h.f32575a;
                sVar2.getClass();
                objB = sVar2.b(l.K(ViewPort.Companion.serializer()), str);
            }
        } catch (Exception e5) {
            p257rb.a.c("JsonIO", str, e5);
        }
        final ViewPort viewPort = (ViewPort) objB;
        if (viewPort != null) {
            final ControllerService controllerService = this.this$0;
            controllerService.dispatchCallback(new Ne.a() { // from class: com.remote.streamer.service.i
                @Override // Ne.a
                public final Object invoke() {
                    return ControllerService$delegateImpl$1.onFrameChange$lambda$13$0(i10, i11, i12, viewPort, j, controllerService);
                }
            });
        }
    }

    @Override // com.remote.streamer.controller.StreamerController.Delegate
    public void onNatInfo(long j, String str) {
        Oe.k.e(str, "natInfoJson");
        ControllerService controllerService = this.this$0;
        controllerService.dispatchCallback(new f(j, str, controllerService));
    }

    @Override // com.remote.streamer.controller.StreamerController.Delegate
    public void onNegotiateResult(long j, String str) {
        Oe.k.e(str, "resultJson");
        ControllerService controllerService = this.this$0;
        controllerService.dispatchCallback(new f(j, 1, str, controllerService));
    }

    @Override // com.remote.streamer.controller.StreamerController.Delegate
    public void onQosStats(long j, String str) {
        Oe.k.e(str, "statsJson");
        s sVar = da.h.f32575a;
        Object objB = null;
        try {
            if (str.length() != 0) {
                s sVar2 = da.h.f32575a;
                sVar2.getClass();
                objB = sVar2.b(l.K(StatsInfo.Companion.serializer()), str);
            }
        } catch (Exception e5) {
            p257rb.a.c("JsonIO", str, e5);
        }
        StatsInfo statsInfo = (StatsInfo) objB;
        if (statsInfo != null) {
            ControllerService controllerService = this.this$0;
            controllerService.dispatchCallback(new T5.b(controllerService, j, statsInfo, 3));
        }
    }

    @Override // com.remote.streamer.controller.StreamerController.Delegate
    public void onReceiveBinaryData(long j, byte[] bArr) {
        Oe.k.e(bArr, "data");
        ControllerService controllerService = this.this$0;
        controllerService.dispatchCallback(new h(this, bArr, j, controllerService, 1));
    }

    @Override // com.remote.streamer.controller.StreamerController.Delegate
    public void onReceiveControlData(long j, String str) {
        Oe.k.e(str, "data");
        ControllerService controllerService = this.this$0;
        controllerService.dispatchCallback(new f(j, 3, str, controllerService));
    }

    @Override // com.remote.streamer.controller.StreamerController.Delegate
    public void onReceiveDataChannel(long j, String str) {
        Oe.k.e(str, "name");
        ControllerService controllerService = this.this$0;
        controllerService.dispatchCallback(new f(j, 2, str, controllerService));
    }

    @Override // com.remote.streamer.controller.StreamerController.Delegate
    public void onReceiveFileData(long j, byte[] bArr) {
        Oe.k.e(bArr, "data");
        ControllerService controllerService = this.this$0;
        controllerService.dispatchCallback(new h(this, bArr, j, controllerService, 3));
    }

    @Override // com.remote.streamer.controller.StreamerController.Delegate
    public void onReceiveMediaTrack(long j, int i10, String str) {
        Oe.k.e(str, "mediaType");
        ControllerService controllerService = this.this$0;
        controllerService.dispatchCallback(new k(j, i10, str, controllerService, 0));
    }

    @Override // com.remote.streamer.controller.StreamerController.Delegate
    public void onReceiveTextData(long j, byte[] bArr) {
        Oe.k.e(bArr, "data");
        ControllerService controllerService = this.this$0;
        controllerService.dispatchCallback(new h(this, bArr, j, controllerService, 2));
    }

    @Override // com.remote.streamer.controller.StreamerController.Delegate
    public void onRemoveMediaTrack(long j, int i10, String str) {
        Oe.k.e(str, "mediaType");
        ControllerService controllerService = this.this$0;
        controllerService.dispatchCallback(new k(j, i10, str, controllerService, 1));
    }

    @Override // com.remote.streamer.controller.StreamerController.Delegate
    public void onRoomState(long j, int i10) {
        ControllerService controllerService = this.this$0;
        controllerService.dispatchCallback(new j(i10, j, controllerService));
    }

    @Override // com.remote.streamer.controller.StreamerController.Delegate
    public void onSignalData(long j, byte[] bArr) {
        Object objP;
        Oe.k.e(bArr, "data");
        try {
            objP = (U3) U3.f21078F.e(bArr);
        } catch (Throwable th) {
            objP = p179m5.b.p(th);
        }
        if (objP instanceof m) {
            objP = null;
        }
        U3 u10 = (U3) objP;
        if (u10 == null) {
            StreamerControllerCallback streamerControllerCallbackFindCallback = this.this$0.findCallback(j);
            if (streamerControllerCallbackFindCallback != null) {
                streamerControllerCallbackFindCallback.onSignalData(bArr);
                return;
            }
            return;
        }
        ControllerService controllerService = this.this$0;
        U3 u3A = n.a(u10);
        StringBuilder sb2 = new StringBuilder("onSignalData( ");
        sb2.append(j);
        sb2.append(", ");
        sb2.append(u3A);
        AbstractC0055b.u("[", p257rb.a.f44651b, "][ControllerService]", H.b.j(sb2, " )", "message"));
        StreamerControllerCallback streamerControllerCallbackFindCallback2 = controllerService.findCallback(j);
        if (streamerControllerCallbackFindCallback2 != null) {
            streamerControllerCallbackFindCallback2.onSignalData(p223p4.g.M(u10));
        }
    }

    @Override // com.remote.streamer.controller.StreamerController.Delegate
    public void onReceiveControlData(long j, byte[] bArr) {
        Oe.k.e(bArr, "data");
        ControllerService controllerService = this.this$0;
        controllerService.dispatchCallback(new h(this, bArr, j, controllerService, 0));
    }
}
