package com.remote.streamer.service;

import A0.AbstractC0055b;
import Bf.s;
import Of.l;
import com.remote.proto.RecvRpcRequest;
import com.remote.proto.RecvRpcResponse;
import com.remote.streamer.CommonPluginStreamer;
import com.remote.streamer.StatsInfo;
import com.remote.streamer.api.IPluginStreamer;
import com.remote.streamer.controlled.StreamerControlled;
import com.remote.streamer.controlled.StreamerControlledCallback;
import com.remote.streamer.controller.ControlledRoomState;
import com.remote.streamer.controller.PeerConnectionState;
import com.remote.streamer.model.NewControlInfo;
import com.tencent.mars.xlog.Log;
import p012ac.n;
import p027bc.U3;
import p027bc.W0;
import p032c0.c0;
import p357ye.A;
import p357ye.m;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class ControlledService$delegateImpl$1 implements StreamerControlled.Delegate {
    final /* synthetic */ ControlledService this$0;

    public ControlledService$delegateImpl$1(ControlledService controlledService) {
        this.this$0 = controlledService;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final A onCaptureFailed$lambda$8(long j, int i10, int i11, int i12, int i13, ControlledService controlledService) {
        String str = "controlled onCaptureFailed, " + j + ", " + i10 + ", " + i11 + ", " + i12 + ", " + i13;
        Oe.k.e(str, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][ControlledService]", str);
        StreamerControlledCallback streamerControlledCallbackFindCallback = controlledService.findCallback(j);
        if (streamerControlledCallbackFindCallback != null) {
            streamerControlledCallbackFindCallback.onCaptureFailed(i10, i11, i12, i13);
        }
        return A.f48718a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final A onConnectionError$lambda$6(long j, int i10, ControlledService controlledService) {
        String str = "onConnectionError, " + j + ", " + i10;
        Oe.k.e(str, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][ControlledService]", str);
        StreamerControlledCallback streamerControlledCallbackFindCallback = controlledService.findCallback(j);
        if (streamerControlledCallbackFindCallback != null) {
            streamerControlledCallbackFindCallback.onConnectionErrorCode(i10);
        }
        return A.f48718a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final A onConnectionState$lambda$5(int i10, long j, ControlledService controlledService) {
        PeerConnectionState peerConnectionState = (PeerConnectionState) PeerConnectionState.getEntries().get(i10);
        String str = "onConnectionState, " + j + ", " + peerConnectionState;
        Oe.k.e(str, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][ControlledService]", str);
        StreamerControlledCallback streamerControlledCallbackFindCallback = controlledService.findCallback(j);
        if (streamerControlledCallbackFindCallback != null) {
            streamerControlledCallbackFindCallback.onConnectionState(peerConnectionState);
        }
        return A.f48718a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final A onControlledPush$lambda$7(long j, String str, ControlledService controlledService) {
        String str2 = "onControlledPush, " + j + ", " + str;
        Oe.k.e(str2, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][ControlledService]", str2);
        StreamerControlledCallback streamerControlledCallbackFindCallback = controlledService.findCallback(j);
        if (streamerControlledCallbackFindCallback != null) {
            streamerControlledCallbackFindCallback.onControlledPush(str);
        }
        return A.f48718a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final A onEventReport$lambda$10(long j, String str, String str2, ControlledService controlledService) {
        StringBuilder sbJ = c0.j("onEventReport( ", ", ", j, str);
        sbJ.append(", ");
        sbJ.append(str2);
        sbJ.append(" )");
        String string = sbJ.toString();
        Oe.k.e(string, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][ControlledService]", string);
        StreamerControlledCallback streamerControlledCallbackFindCallback = controlledService.findCallback(j);
        if (streamerControlledCallbackFindCallback != null) {
            streamerControlledCallbackFindCallback.onEventReport(str, str2);
        }
        IPluginStreamer pluginStreamer = controlledService.getPluginStreamer();
        Oe.k.c(pluginStreamer, "null cannot be cast to non-null type com.remote.streamer.CommonPluginStreamer");
        ((CommonPluginStreamer) pluginStreamer).reportStreamerEvent(str, str2);
        return A.f48718a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final A onNewControl$lambda$12(NewControlInfo newControlInfo, long j, ControlledService controlledService) {
        String controlId = newControlInfo.getControlId();
        W0 w4 = (W0) W0.f21145s.e(newControlInfo.getAppData());
        String negotiateResult = newControlInfo.getNegotiateResult();
        StringBuilder sbJ = c0.j("controlled onNewControl, ", ", ", j, controlId);
        sbJ.append(", ");
        sbJ.append(w4);
        sbJ.append(", ");
        sbJ.append(negotiateResult);
        String string = sbJ.toString();
        Oe.k.e(string, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][ControlledService]", string);
        StreamerControlledCallback streamerControlledCallbackFindCallback = controlledService.findCallback(j);
        if (streamerControlledCallbackFindCallback != null) {
            streamerControlledCallbackFindCallback.onNewControl(w4, controlId, negotiateResult);
        }
        return A.f48718a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final A onQosStats$lambda$9$0(ControlledService controlledService, long j, StatsInfo statsInfo) {
        StreamerControlledCallback streamerControlledCallbackFindCallback = controlledService.findCallback(j);
        if (streamerControlledCallbackFindCallback != null) {
            streamerControlledCallbackFindCallback.onQosStats(statsInfo);
        }
        return A.f48718a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final A onReceiveBinaryData$lambda$3(ControlledService$delegateImpl$1 controlledService$delegateImpl$1, byte[] bArr, long j, ControlledService controlledService) {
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
            StringBuilder sb2 = new StringBuilder("controlled onReceiveBinaryData( ");
            sb2.append(j);
            sb2.append(", ");
            sb2.append(u3A);
            AbstractC0055b.u("[", p257rb.a.f44651b, "][ControlledService]", H.b.j(sb2, " )", "message"));
            StreamerControlledCallback streamerControlledCallbackFindCallback = controlledService.findCallback(j);
            if (streamerControlledCallbackFindCallback != null) {
                streamerControlledCallbackFindCallback.onReceiveBinaryData(p223p4.g.M(u10));
            }
        } else {
            StreamerControlledCallback streamerControlledCallbackFindCallback2 = controlledService.findCallback(j);
            if (streamerControlledCallbackFindCallback2 != null) {
                streamerControlledCallbackFindCallback2.onReceiveBinaryData(bArr);
            }
        }
        return A.f48718a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final A onReceiveControlData$lambda$0(ControlledService$delegateImpl$1 controlledService$delegateImpl$1, byte[] bArr, long j, ControlledService controlledService) {
        Object objP;
        try {
            objP = (U3) U3.f21078F.e(bArr);
        } catch (Throwable th) {
            objP = p179m5.b.p(th);
        }
        Throwable thA = p357ye.n.a(objP);
        if (thA != null) {
            p257rb.a.c("ControlledService", "controlled onReceiveControlData: ", thA);
        }
        if (objP instanceof m) {
            objP = null;
        }
        U3 u10 = (U3) objP;
        if (u10 != null) {
            U3 u3A = n.a(u10);
            StringBuilder sb2 = new StringBuilder("controlled onReceiveControlData( ");
            sb2.append(j);
            sb2.append(", ");
            sb2.append(u3A);
            Log.i("[" + p257rb.a.f44651b + "][ControlledService]", H.b.j(sb2, " )", "message"));
            p012ac.k kVarM = p223p4.g.M(u10);
            if (kVarM instanceof RecvRpcRequest) {
                StreamerControlledCallback streamerControlledCallbackFindCallback = controlledService.findCallback(j);
                if (streamerControlledCallbackFindCallback != null) {
                    streamerControlledCallbackFindCallback.onReceiveRpcRequest((RecvRpcRequest) kVarM);
                }
            } else if (kVarM instanceof RecvRpcResponse) {
                StreamerControlledCallback streamerControlledCallbackFindCallback2 = controlledService.findCallback(j);
                if (streamerControlledCallbackFindCallback2 != null) {
                    streamerControlledCallbackFindCallback2.onReceiveRpcResponse((RecvRpcResponse) kVarM);
                }
            } else {
                StreamerControlledCallback streamerControlledCallbackFindCallback3 = controlledService.findCallback(j);
                if (streamerControlledCallbackFindCallback3 != null) {
                    streamerControlledCallbackFindCallback3.onReceiveControlData(kVarM);
                }
            }
        }
        return A.f48718a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final A onReceiveDataChannel$lambda$11(long j, String str, ControlledService controlledService) {
        String str2 = "controlled onReceiveDataChannel, " + j + ", " + str;
        Oe.k.e(str2, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][ControlledService]", str2);
        StreamerControlledCallback streamerControlledCallbackFindCallback = controlledService.findCallback(j);
        if (streamerControlledCallbackFindCallback != null) {
            streamerControlledCallbackFindCallback.onReceiveDataChannel(str);
        }
        return A.f48718a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final A onReceiveFileData$lambda$2(ControlledService$delegateImpl$1 controlledService$delegateImpl$1, byte[] bArr, long j, ControlledService controlledService) {
        Object objP;
        try {
            objP = (U3) U3.f21078F.e(bArr);
        } catch (Throwable th) {
            objP = p179m5.b.p(th);
        }
        Throwable thA = p357ye.n.a(objP);
        if (thA != null) {
            p257rb.a.c("ControlledService", "controlled onReceiveFileData: ", thA);
        }
        if (objP instanceof m) {
            objP = null;
        }
        U3 u10 = (U3) objP;
        if (u10 != null) {
            U3 u3A = n.a(u10);
            StringBuilder sb2 = new StringBuilder("controlled onReceiveFileData( ");
            sb2.append(j);
            sb2.append(", ");
            sb2.append(u3A);
            Log.i("[" + p257rb.a.f44651b + "][ControlledService]", H.b.j(sb2, " )", "message"));
            p012ac.k kVarM = p223p4.g.M(u10);
            if (kVarM instanceof RecvRpcRequest) {
                StreamerControlledCallback streamerControlledCallbackFindCallback = controlledService.findCallback(j);
                if (streamerControlledCallbackFindCallback != null) {
                    streamerControlledCallbackFindCallback.onReceiveRpcRequest((RecvRpcRequest) kVarM);
                }
            } else if (kVarM instanceof RecvRpcResponse) {
                StreamerControlledCallback streamerControlledCallbackFindCallback2 = controlledService.findCallback(j);
                if (streamerControlledCallbackFindCallback2 != null) {
                    streamerControlledCallbackFindCallback2.onReceiveRpcResponse((RecvRpcResponse) kVarM);
                }
            } else {
                StreamerControlledCallback streamerControlledCallbackFindCallback3 = controlledService.findCallback(j);
                if (streamerControlledCallbackFindCallback3 != null) {
                    streamerControlledCallbackFindCallback3.onReceiveFileData(kVarM);
                }
            }
        }
        return A.f48718a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final A onReceiveTextData$lambda$1(ControlledService$delegateImpl$1 controlledService$delegateImpl$1, byte[] bArr, long j, ControlledService controlledService) {
        Object objP;
        try {
            objP = (U3) U3.f21078F.e(bArr);
        } catch (Throwable th) {
            objP = p179m5.b.p(th);
        }
        Throwable thA = p357ye.n.a(objP);
        if (thA != null) {
            p257rb.a.c("ControlledService", "controlled onReceiveTextData: ", thA);
        }
        if (objP instanceof m) {
            objP = null;
        }
        U3 u10 = (U3) objP;
        if (u10 != null) {
            U3 u3A = n.a(u10);
            StringBuilder sb2 = new StringBuilder("controlled onReceiveTextData( ");
            sb2.append(j);
            sb2.append(", ");
            sb2.append(u3A);
            Log.i("[" + p257rb.a.f44651b + "][ControlledService]", H.b.j(sb2, " )", "message"));
            p012ac.k kVarM = p223p4.g.M(u10);
            if (kVarM instanceof RecvRpcRequest) {
                StreamerControlledCallback streamerControlledCallbackFindCallback = controlledService.findCallback(j);
                if (streamerControlledCallbackFindCallback != null) {
                    streamerControlledCallbackFindCallback.onReceiveRpcRequest((RecvRpcRequest) kVarM);
                }
            } else if (kVarM instanceof RecvRpcResponse) {
                StreamerControlledCallback streamerControlledCallbackFindCallback2 = controlledService.findCallback(j);
                if (streamerControlledCallbackFindCallback2 != null) {
                    streamerControlledCallbackFindCallback2.onReceiveRpcResponse((RecvRpcResponse) kVarM);
                }
            } else {
                StreamerControlledCallback streamerControlledCallbackFindCallback3 = controlledService.findCallback(j);
                if (streamerControlledCallbackFindCallback3 != null) {
                    streamerControlledCallbackFindCallback3.onReceiveTextData(kVarM);
                }
            }
        }
        return A.f48718a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final A onRoomState$lambda$4(int i10, long j, ControlledService controlledService) {
        ControlledRoomState controlledRoomState = (ControlledRoomState) ControlledRoomState.getEntries().get(i10);
        String str = "onRoomState, " + j + ", " + controlledRoomState;
        Oe.k.e(str, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][ControlledService]", str);
        StreamerControlledCallback streamerControlledCallbackFindCallback = controlledService.findCallback(j);
        if (streamerControlledCallbackFindCallback != null) {
            streamerControlledCallbackFindCallback.onRoomState(controlledRoomState);
        }
        return A.f48718a;
    }

    @Override // com.remote.streamer.controlled.StreamerControlled.Delegate
    public void onCaptureFailed(final long j, final int i10, final int i11, final int i12, final int i13) {
        final ControlledService controlledService = this.this$0;
        controlledService.dispatchCallback(new Ne.a() { // from class: com.remote.streamer.service.d
            @Override // Ne.a
            public final Object invoke() {
                return ControlledService$delegateImpl$1.onCaptureFailed$lambda$8(j, i10, i11, i12, i13, controlledService);
            }
        });
    }

    @Override // com.remote.streamer.controlled.StreamerControlled.Delegate
    public void onConnectionError(long j, int i10) {
        ControlledService controlledService = this.this$0;
        controlledService.dispatchCallback(new c(i10, j, controlledService));
    }

    @Override // com.remote.streamer.controlled.StreamerControlled.Delegate
    public void onConnectionState(long j, int i10) {
        ControlledService controlledService = this.this$0;
        controlledService.dispatchCallback(new c(i10, j, controlledService, 2));
    }

    @Override // com.remote.streamer.controlled.StreamerControlled.Delegate
    public void onControlledPush(long j, String str) {
        Oe.k.e(str, "msg");
        ControlledService controlledService = this.this$0;
        controlledService.dispatchCallback(new b(j, str, controlledService, 0));
    }

    @Override // com.remote.streamer.controlled.StreamerControlled.Delegate
    public void onEventReport(long j, String str, String str2) {
        Oe.k.e(str, "eventName");
        Oe.k.e(str2, "eventData");
        ControlledService controlledService = this.this$0;
        controlledService.dispatchCallback(new e(j, str, str2, controlledService, 0));
    }

    @Override // com.remote.streamer.controlled.StreamerControlled.Delegate
    public void onNewControl(long j, NewControlInfo newControlInfo) {
        Oe.k.e(newControlInfo, "info");
        ControlledService controlledService = this.this$0;
        controlledService.dispatchCallback(new T5.b(newControlInfo, j, controlledService, 2));
    }

    @Override // com.remote.streamer.controlled.StreamerControlled.Delegate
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
            ControlledService controlledService = this.this$0;
            controlledService.dispatchCallback(new T5.b(controlledService, j, statsInfo, 1));
        }
    }

    @Override // com.remote.streamer.controlled.StreamerControlled.Delegate
    public void onReceiveBinaryData(long j, byte[] bArr) {
        Oe.k.e(bArr, "data");
        ControlledService controlledService = this.this$0;
        controlledService.dispatchCallback(new a(this, bArr, j, controlledService, 2));
    }

    @Override // com.remote.streamer.controlled.StreamerControlled.Delegate
    public /* bridge */ void onReceiveControlData(long j, String str) {
        super.onReceiveControlData(j, str);
    }

    @Override // com.remote.streamer.controlled.StreamerControlled.Delegate
    public void onReceiveDataChannel(long j, String str) {
        Oe.k.e(str, "name");
        ControlledService controlledService = this.this$0;
        controlledService.dispatchCallback(new b(j, str, controlledService, 1));
    }

    @Override // com.remote.streamer.controlled.StreamerControlled.Delegate
    public void onReceiveFileData(long j, byte[] bArr) {
        Oe.k.e(bArr, "data");
        ControlledService controlledService = this.this$0;
        controlledService.dispatchCallback(new a(this, bArr, j, controlledService, 3));
    }

    @Override // com.remote.streamer.controlled.StreamerControlled.Delegate
    public void onReceiveTextData(long j, byte[] bArr) {
        Oe.k.e(bArr, "data");
        ControlledService controlledService = this.this$0;
        controlledService.dispatchCallback(new a(this, bArr, j, controlledService, 1));
    }

    @Override // com.remote.streamer.controlled.StreamerControlled.Delegate
    public void onRoomState(long j, int i10) {
        ControlledService controlledService = this.this$0;
        controlledService.dispatchCallback(new c(i10, j, controlledService, 0));
    }

    @Override // com.remote.streamer.controlled.StreamerControlled.Delegate
    public void onReceiveControlData(long j, byte[] bArr) {
        Oe.k.e(bArr, "data");
        ControlledService controlledService = this.this$0;
        controlledService.dispatchCallback(new a(this, bArr, j, controlledService, 0));
    }
}
