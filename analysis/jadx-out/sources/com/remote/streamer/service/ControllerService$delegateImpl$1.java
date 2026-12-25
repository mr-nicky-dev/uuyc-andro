package com.remote.streamer.service;

import A0.AbstractC0055b;
import Ae.C;
import Ae.n;
import Ae.o;
import Df.s;
import Z.AbstractC0945a;
import Ze.u;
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
import p057dc.U3;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class ControllerService$delegateImpl$1 implements StreamerController.Delegate {
    final /* synthetic */ ControllerService this$0;

    public ControllerService$delegateImpl$1(ControllerService controllerService) {
        this.this$0 = controllerService;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C onConnectionError$lambda$9(long j, int i7, ControllerService controllerService) {
        StringBuilder sb2 = new StringBuilder("onConnectionError( ");
        sb2.append(j);
        sb2.append(", ");
        sb2.append(i7);
        AbstractC0055b.u("[", p284tb.a.f46656b, "][ControllerService]", H.b.j(sb2, " )", "message"));
        StreamerControllerCallback streamerControllerCallbackFindCallback = controllerService.findCallback(j);
        if (streamerControllerCallbackFindCallback != null) {
            streamerControllerCallbackFindCallback.onConnectionErrorCode(i7);
        }
        return C.f1672a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C onConnectionState$lambda$8(int i7, int i10, long j, ControllerService controllerService) {
        PeerConnectionState peerConnectionState = (PeerConnectionState) PeerConnectionState.getEntries().get(i7);
        PeerUnavailableReason peerUnavailableReason = (PeerUnavailableReason) PeerUnavailableReason.getEntries().get(i10);
        String str = "onConnectionState( " + j + ", " + peerConnectionState + ", " + peerUnavailableReason + " )";
        Qe.k.e(str, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][ControllerService]", str);
        StreamerControllerCallback streamerControllerCallbackFindCallback = controllerService.findCallback(j);
        if (streamerControllerCallbackFindCallback != null) {
            streamerControllerCallbackFindCallback.onConnectionState(peerConnectionState, peerUnavailableReason);
        }
        return C.f1672a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C onControllerPush$lambda$10(long j, String str, ControllerService controllerService) {
        AbstractC0055b.u("[", p284tb.a.f46656b, "][ControllerService]", H.b.j(AbstractC0945a.q("onSignalPush( ", ", ", j, str), " )", "message"));
        StreamerControllerCallback streamerControllerCallbackFindCallback = controllerService.findCallback(j);
        if (streamerControllerCallbackFindCallback != null) {
            streamerControllerCallbackFindCallback.onControllerPush(str);
        }
        return C.f1672a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C onEventReport$lambda$14(long j, String str, String str2, ControllerService controllerService) {
        StringBuilder sbQ = AbstractC0945a.q("onEventReport( ", ", ", j, str);
        sbQ.append(", ");
        sbQ.append(str2);
        sbQ.append(" )");
        String string = sbQ.toString();
        Qe.k.e(string, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][ControllerService]", string);
        StreamerControllerCallback streamerControllerCallbackFindCallback = controllerService.findCallback(j);
        if (streamerControllerCallbackFindCallback != null) {
            streamerControllerCallbackFindCallback.onEventReport(str, str2);
        }
        IPluginStreamer pluginStreamer = controllerService.getPluginStreamer();
        Qe.k.c(pluginStreamer, "null cannot be cast to non-null type com.remote.streamer.CommonPluginStreamer");
        ((CommonPluginStreamer) pluginStreamer).reportStreamerEvent(str, str2);
        return C.f1672a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C onFrameChange$lambda$13$0(int i7, int i10, int i11, ViewPort viewPort, long j, ControllerService controllerService) {
        VideoContent videoContent = new VideoContent(i7, (VideoFrameType) VideoFrameType.getEntries().get(i10), i11, viewPort);
        StringBuilder sb2 = new StringBuilder("onFrameChange( ");
        sb2.append(j);
        sb2.append(", ");
        sb2.append(videoContent);
        AbstractC0055b.u("[", p284tb.a.f46656b, "][ControllerService]", H.b.j(sb2, " )", "message"));
        StreamerControllerCallback streamerControllerCallbackFindCallback = controllerService.findCallback(j);
        if (streamerControllerCallbackFindCallback != null) {
            streamerControllerCallbackFindCallback.onFrameChange(videoContent);
        }
        return C.f1672a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C onNatInfo$lambda$12(ControllerService controllerService, long j, String str) {
        StreamerControllerCallback streamerControllerCallbackFindCallback = controllerService.findCallback(j);
        if (streamerControllerCallbackFindCallback != null) {
            streamerControllerCallbackFindCallback.onNatInfo(str);
        }
        return C.f1672a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C onNegotiateResult$lambda$15(long j, String str, ControllerService controllerService) {
        AbstractC0055b.u("[", p284tb.a.f46656b, "][ControllerService]", H.b.j(AbstractC0945a.q("onNegotiateResult( ", ", ", j, str), " )", "message"));
        StreamerControllerCallback streamerControllerCallbackFindCallback = controllerService.findCallback(j);
        if (streamerControllerCallbackFindCallback != null) {
            streamerControllerCallbackFindCallback.onNegotiateResult(str);
        }
        return C.f1672a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C onQosStats$lambda$11$0(ControllerService controllerService, long j, StatsInfo statsInfo) {
        StreamerControllerCallback streamerControllerCallbackFindCallback = controllerService.findCallback(j);
        if (streamerControllerCallbackFindCallback != null) {
            streamerControllerCallbackFindCallback.onQosStats(statsInfo);
        }
        return C.f1672a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C onReceiveBinaryData$lambda$6(ControllerService$delegateImpl$1 controllerService$delegateImpl$1, byte[] bArr, long j, ControllerService controllerService) {
        Object objS;
        try {
            objS = (U3) U3.f32302F.e(bArr);
        } catch (Throwable th) {
            objS = Y4.b.s(th);
        }
        if (objS instanceof n) {
            objS = null;
        }
        U3 u10 = (U3) objS;
        if (u10 != null) {
            U3 u3A = p044cc.n.a(u10);
            StringBuilder sb2 = new StringBuilder("onReceiveBinaryData( ");
            sb2.append(j);
            sb2.append(", ");
            sb2.append(u3A);
            AbstractC0055b.u("[", p284tb.a.f46656b, "][ControllerService]", H.b.j(sb2, " )", "message"));
            StreamerControllerCallback streamerControllerCallbackFindCallback = controllerService.findCallback(j);
            if (streamerControllerCallbackFindCallback != null) {
                streamerControllerCallbackFindCallback.onReceiveBinaryData(p015ag.a.A(u10));
            }
        } else {
            StreamerControllerCallback streamerControllerCallbackFindCallback2 = controllerService.findCallback(j);
            if (streamerControllerCallbackFindCallback2 != null) {
                streamerControllerCallbackFindCallback2.onReceiveBinaryData(bArr);
            }
        }
        return C.f1672a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C onReceiveControlData$lambda$2(long j, String str, ControllerService controllerService) {
        AbstractC0055b.u("[", p284tb.a.f46656b, "][ControllerService]", H.b.j(AbstractC0945a.q("onReceiveControlData( ", ", ", j, str), " )", "message"));
        StreamerControllerCallback streamerControllerCallbackFindCallback = controllerService.findCallback(j);
        if (streamerControllerCallbackFindCallback != null) {
            streamerControllerCallbackFindCallback.onReceiveControlData(str);
        }
        return C.f1672a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C onReceiveControlData$lambda$3(ControllerService$delegateImpl$1 controllerService$delegateImpl$1, byte[] bArr, long j, ControllerService controllerService) {
        Object objS;
        try {
            objS = (U3) U3.f32302F.e(bArr);
        } catch (Throwable th) {
            objS = Y4.b.s(th);
        }
        if (objS instanceof n) {
            objS = null;
        }
        U3 u10 = (U3) objS;
        if (u10 != null) {
            U3 u3A = p044cc.n.a(u10);
            StringBuilder sb2 = new StringBuilder("onReceiveControlData( ");
            sb2.append(j);
            sb2.append(", ");
            sb2.append(u3A);
            AbstractC0055b.u("[", p284tb.a.f46656b, "][ControllerService]", H.b.j(sb2, " )", "message"));
            StreamerControllerCallback streamerControllerCallbackFindCallback = controllerService.findCallback(j);
            if (streamerControllerCallbackFindCallback != null) {
                streamerControllerCallbackFindCallback.onReceiveControlData(p015ag.a.A(u10));
            }
        } else {
            controllerService$delegateImpl$1.onReceiveControlData(j, u.m0(bArr));
        }
        return C.f1672a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C onReceiveDataChannel$lambda$16(long j, String str, ControllerService controllerService) {
        AbstractC0055b.u("[", p284tb.a.f46656b, "][ControllerService]", H.b.j(AbstractC0945a.q("onReceiveDataChannel( ", ", ", j, str), " )", "message"));
        StreamerControllerCallback streamerControllerCallbackFindCallback = controllerService.findCallback(j);
        if (streamerControllerCallbackFindCallback != null) {
            streamerControllerCallbackFindCallback.onReceiveDataChannel(str);
        }
        return C.f1672a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C onReceiveFileData$lambda$5(ControllerService$delegateImpl$1 controllerService$delegateImpl$1, byte[] bArr, long j, ControllerService controllerService) {
        Object objS;
        try {
            objS = (U3) U3.f32302F.e(bArr);
        } catch (Throwable th) {
            objS = Y4.b.s(th);
        }
        Throwable thA = o.a(objS);
        if (thA != null) {
            p284tb.a.c("ControllerService", "onReceiveFileData: ", thA);
        }
        if (objS instanceof n) {
            objS = null;
        }
        U3 u10 = (U3) objS;
        if (u10 != null) {
            U3 u3A = p044cc.n.a(u10);
            StringBuilder sb2 = new StringBuilder("onReceiveFileData( ");
            sb2.append(j);
            sb2.append(", ");
            sb2.append(u3A);
            Log.i("[" + p284tb.a.f46656b + "][ControllerService]", H.b.j(sb2, " )", "message"));
            p044cc.k kVarA = p015ag.a.A(u10);
            if (kVarA instanceof RecvRpcRequest) {
                StreamerControllerCallback streamerControllerCallbackFindCallback = controllerService.findCallback(j);
                if (streamerControllerCallbackFindCallback != null) {
                    streamerControllerCallbackFindCallback.onReceiveRpcRequest((RecvRpcRequest) kVarA);
                }
            } else if (kVarA instanceof RecvRpcResponse) {
                StreamerControllerCallback streamerControllerCallbackFindCallback2 = controllerService.findCallback(j);
                if (streamerControllerCallbackFindCallback2 != null) {
                    streamerControllerCallbackFindCallback2.onReceiveRpcResponse((RecvRpcResponse) kVarA);
                }
            } else {
                StreamerControllerCallback streamerControllerCallbackFindCallback3 = controllerService.findCallback(j);
                if (streamerControllerCallbackFindCallback3 != null) {
                    streamerControllerCallbackFindCallback3.onReceiveFileData(kVarA);
                }
            }
        }
        return C.f1672a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C onReceiveMediaTrack$lambda$0(long j, int i7, String str, ControllerService controllerService) {
        String str2 = "onReceiveMediaTrack( " + j + ", " + i7 + ", " + str + " )";
        Qe.k.e(str2, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][ControllerService]", str2);
        StreamerControllerCallback streamerControllerCallbackFindCallback = controllerService.findCallback(j);
        if (streamerControllerCallbackFindCallback != null) {
            streamerControllerCallbackFindCallback.onReceiveMediaTrack(i7, str);
        }
        return C.f1672a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C onReceiveTextData$lambda$4(ControllerService$delegateImpl$1 controllerService$delegateImpl$1, byte[] bArr, long j, ControllerService controllerService) {
        Object objS;
        try {
            objS = (U3) U3.f32302F.e(bArr);
        } catch (Throwable th) {
            objS = Y4.b.s(th);
        }
        Throwable thA = o.a(objS);
        if (thA != null) {
            p284tb.a.c("ControllerService", "onReceiveTextData: ", thA);
        }
        if (objS instanceof n) {
            objS = null;
        }
        U3 u10 = (U3) objS;
        if (u10 != null) {
            U3 u3A = p044cc.n.a(u10);
            StringBuilder sb2 = new StringBuilder("onReceiveTextData( ");
            sb2.append(j);
            sb2.append(", ");
            sb2.append(u3A);
            Log.i("[" + p284tb.a.f46656b + "][ControllerService]", H.b.j(sb2, " )", "message"));
            p044cc.k kVarA = p015ag.a.A(u10);
            if (kVarA instanceof RecvRpcRequest) {
                StreamerControllerCallback streamerControllerCallbackFindCallback = controllerService.findCallback(j);
                if (streamerControllerCallbackFindCallback != null) {
                    streamerControllerCallbackFindCallback.onReceiveRpcRequest((RecvRpcRequest) kVarA);
                }
            } else if (kVarA instanceof RecvRpcResponse) {
                StreamerControllerCallback streamerControllerCallbackFindCallback2 = controllerService.findCallback(j);
                if (streamerControllerCallbackFindCallback2 != null) {
                    streamerControllerCallbackFindCallback2.onReceiveRpcResponse((RecvRpcResponse) kVarA);
                }
            } else {
                StreamerControllerCallback streamerControllerCallbackFindCallback3 = controllerService.findCallback(j);
                if (streamerControllerCallbackFindCallback3 != null) {
                    streamerControllerCallbackFindCallback3.onReceiveTextData(kVarA);
                }
            }
        }
        return C.f1672a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C onRemoveMediaTrack$lambda$1(long j, int i7, String str, ControllerService controllerService) {
        String str2 = "onRemoveMediaTrack( " + j + ", " + i7 + ", " + str + " )";
        Qe.k.e(str2, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][ControllerService]", str2);
        StreamerControllerCallback streamerControllerCallbackFindCallback = controllerService.findCallback(j);
        if (streamerControllerCallbackFindCallback != null) {
            streamerControllerCallbackFindCallback.onRemoveMediaTrack(i7, str);
        }
        return C.f1672a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C onRoomState$lambda$7(int i7, long j, ControllerService controllerService) {
        ControllerRoomState controllerRoomState = (ControllerRoomState) ControllerRoomState.getEntries().get(i7);
        p284tb.a.e("ControllerService", "onRoomState( " + j + ", " + controllerRoomState + " )");
        ControllerRoomState controllerRoomState2 = ControllerRoomState.kControllerRoomUnknown;
        C c10 = C.f1672a;
        if (controllerRoomState == controllerRoomState2) {
            p284tb.a.c("ControllerService", "unknown room", null);
            return c10;
        }
        StreamerControllerCallback streamerControllerCallbackFindCallback = controllerService.findCallback(j);
        if (streamerControllerCallbackFindCallback != null) {
            streamerControllerCallbackFindCallback.onRoomState(controllerRoomState);
        }
        if (controllerRoomState != ControllerRoomState.kControllerRoomLogOut && controllerRoomState != ControllerRoomState.kControllerRoomKickOut) {
            return c10;
        }
        controllerService.exitRoom(j);
        return c10;
    }

    @Override // com.remote.streamer.controller.StreamerController.Delegate
    public void onConnectionError(long j, int i7) {
        ControllerService controllerService = this.this$0;
        controllerService.dispatchCallback(new j(j, i7, controllerService));
    }

    @Override // com.remote.streamer.controller.StreamerController.Delegate
    public void onConnectionState(final long j, final int i7, final int i10) {
        final ControllerService controllerService = this.this$0;
        controllerService.dispatchCallback(new Pe.a() { // from class: com.remote.streamer.service.g
            @Override // Pe.a
            public final Object invoke() {
                return ControllerService$delegateImpl$1.onConnectionState$lambda$8(i7, i10, j, controllerService);
            }
        });
    }

    @Override // com.remote.streamer.controller.StreamerController.Delegate
    public void onControllerPush(long j, String str) {
        Qe.k.e(str, "msg");
        ControllerService controllerService = this.this$0;
        controllerService.dispatchCallback(new f(j, 0, str, controllerService));
    }

    @Override // com.remote.streamer.controller.StreamerController.Delegate
    public void onEventReport(long j, String str, String str2) {
        Qe.k.e(str, "eventName");
        Qe.k.e(str2, "eventData");
        ControllerService controllerService = this.this$0;
        controllerService.dispatchCallback(new e(j, str, str2, controllerService, 1));
    }

    @Override // com.remote.streamer.controller.StreamerController.Delegate
    public void onFrameChange(final long j, final int i7, final int i10, final int i11, int i12, String str) {
        Qe.k.e(str, "viewPortJson");
        String strConcat = "onFrameChange, original viewport: ".concat(str);
        Qe.k.e(strConcat, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][ControllerService]", strConcat);
        s sVar = fa.h.f36221a;
        Object objB = null;
        try {
            if (str.length() != 0) {
                s sVar2 = fa.h.f36221a;
                sVar2.getClass();
                objB = sVar2.b(Y4.b.A(ViewPort.Companion.serializer()), str);
            }
        } catch (Exception e5) {
            p284tb.a.c("JsonIO", str, e5);
        }
        final ViewPort viewPort = (ViewPort) objB;
        if (viewPort != null) {
            final ControllerService controllerService = this.this$0;
            controllerService.dispatchCallback(new Pe.a() { // from class: com.remote.streamer.service.i
                @Override // Pe.a
                public final Object invoke() {
                    return ControllerService$delegateImpl$1.onFrameChange$lambda$13$0(i7, i10, i11, viewPort, j, controllerService);
                }
            });
        }
    }

    @Override // com.remote.streamer.controller.StreamerController.Delegate
    public void onNatInfo(long j, String str) {
        Qe.k.e(str, "natInfoJson");
        ControllerService controllerService = this.this$0;
        controllerService.dispatchCallback(new f(j, str, controllerService));
    }

    @Override // com.remote.streamer.controller.StreamerController.Delegate
    public void onNegotiateResult(long j, String str) {
        Qe.k.e(str, "resultJson");
        ControllerService controllerService = this.this$0;
        controllerService.dispatchCallback(new f(j, 1, str, controllerService));
    }

    @Override // com.remote.streamer.controller.StreamerController.Delegate
    public void onQosStats(long j, String str) {
        Qe.k.e(str, "statsJson");
        s sVar = fa.h.f36221a;
        Object objB = null;
        try {
            if (str.length() != 0) {
                s sVar2 = fa.h.f36221a;
                sVar2.getClass();
                objB = sVar2.b(Y4.b.A(StatsInfo.Companion.serializer()), str);
            }
        } catch (Exception e5) {
            p284tb.a.c("JsonIO", str, e5);
        }
        StatsInfo statsInfo = (StatsInfo) objB;
        if (statsInfo != null) {
            ControllerService controllerService = this.this$0;
            controllerService.dispatchCallback(new T5.b(controllerService, j, statsInfo, 3));
        }
    }

    @Override // com.remote.streamer.controller.StreamerController.Delegate
    public void onReceiveBinaryData(long j, byte[] bArr) {
        Qe.k.e(bArr, "data");
        ControllerService controllerService = this.this$0;
        controllerService.dispatchCallback(new h(this, bArr, j, controllerService, 1));
    }

    @Override // com.remote.streamer.controller.StreamerController.Delegate
    public void onReceiveControlData(long j, String str) {
        Qe.k.e(str, "data");
        ControllerService controllerService = this.this$0;
        controllerService.dispatchCallback(new f(j, 3, str, controllerService));
    }

    @Override // com.remote.streamer.controller.StreamerController.Delegate
    public void onReceiveDataChannel(long j, String str) {
        Qe.k.e(str, "name");
        ControllerService controllerService = this.this$0;
        controllerService.dispatchCallback(new f(j, 2, str, controllerService));
    }

    @Override // com.remote.streamer.controller.StreamerController.Delegate
    public void onReceiveFileData(long j, byte[] bArr) {
        Qe.k.e(bArr, "data");
        ControllerService controllerService = this.this$0;
        controllerService.dispatchCallback(new h(this, bArr, j, controllerService, 3));
    }

    @Override // com.remote.streamer.controller.StreamerController.Delegate
    public void onReceiveMediaTrack(long j, int i7, String str) {
        Qe.k.e(str, "mediaType");
        ControllerService controllerService = this.this$0;
        controllerService.dispatchCallback(new k(j, i7, str, controllerService, 0));
    }

    @Override // com.remote.streamer.controller.StreamerController.Delegate
    public void onReceiveTextData(long j, byte[] bArr) {
        Qe.k.e(bArr, "data");
        ControllerService controllerService = this.this$0;
        controllerService.dispatchCallback(new h(this, bArr, j, controllerService, 2));
    }

    @Override // com.remote.streamer.controller.StreamerController.Delegate
    public void onRemoveMediaTrack(long j, int i7, String str) {
        Qe.k.e(str, "mediaType");
        ControllerService controllerService = this.this$0;
        controllerService.dispatchCallback(new k(j, i7, str, controllerService, 1));
    }

    @Override // com.remote.streamer.controller.StreamerController.Delegate
    public void onRoomState(long j, int i7) {
        ControllerService controllerService = this.this$0;
        controllerService.dispatchCallback(new j(i7, j, controllerService));
    }

    @Override // com.remote.streamer.controller.StreamerController.Delegate
    public void onSignalData(long j, byte[] bArr) {
        Object objS;
        Qe.k.e(bArr, "data");
        try {
            objS = (U3) U3.f32302F.e(bArr);
        } catch (Throwable th) {
            objS = Y4.b.s(th);
        }
        if (objS instanceof n) {
            objS = null;
        }
        U3 u10 = (U3) objS;
        if (u10 == null) {
            StreamerControllerCallback streamerControllerCallbackFindCallback = this.this$0.findCallback(j);
            if (streamerControllerCallbackFindCallback != null) {
                streamerControllerCallbackFindCallback.onSignalData(bArr);
                return;
            }
            return;
        }
        ControllerService controllerService = this.this$0;
        U3 u3A = p044cc.n.a(u10);
        StringBuilder sb2 = new StringBuilder("onSignalData( ");
        sb2.append(j);
        sb2.append(", ");
        sb2.append(u3A);
        AbstractC0055b.u("[", p284tb.a.f46656b, "][ControllerService]", H.b.j(sb2, " )", "message"));
        StreamerControllerCallback streamerControllerCallbackFindCallback2 = controllerService.findCallback(j);
        if (streamerControllerCallbackFindCallback2 != null) {
            streamerControllerCallbackFindCallback2.onSignalData(p015ag.a.A(u10));
        }
    }

    @Override // com.remote.streamer.controller.StreamerController.Delegate
    public void onReceiveControlData(long j, byte[] bArr) {
        Qe.k.e(bArr, "data");
        ControllerService controllerService = this.this$0;
        controllerService.dispatchCallback(new h(this, bArr, j, controllerService, 0));
    }
}
