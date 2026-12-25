package com.remote.streamer.push;

import Ae.i;
import Ae.j;
import Be.k;
import Cf.C0278v;
import Cf.e0;
import Qe.w;
import U3.f;
import java.lang.annotation.Annotation;
import p042ca.b;
import p361yf.g;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public abstract class PushMsg {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion(null);
    private static final i $cachedSerializer$delegate = f.I(j.f1683b, new b(8));

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static final class Companion {
        public /* synthetic */ Companion(Qe.f fVar) {
            this();
        }

        private final /* synthetic */ p361yf.b get$cachedSerializer() {
            return (p361yf.b) PushMsg.$cachedSerializer$delegate.getValue();
        }

        public final p361yf.b serializer() {
            return get$cachedSerializer();
        }

        private Companion() {
        }
    }

    public /* synthetic */ PushMsg(Qe.f fVar) {
        this();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final p361yf.b _init_$_anonymous_() {
        g gVar = new g("com.remote.streamer.push.PushMsg", w.a(PushMsg.class), new Xe.b[]{w.a(CloudPcDeviceAppListChanged.class), w.a(CloudPcDeviceBind.class), w.a(CloudPcDeviceDeleted.class), w.a(CloudPcDeviceInfoChanged.class), w.a(CloudPcDeviceShutDown.class), w.a(CloudPcHangUpInfoChanged.class), w.a(CloudPcQueueInfoChanged.class), w.a(CloudPcScheduleShutdown.class), w.a(CloudPcShutdownInfoChanged.class), w.a(CoinBalanceAlert.class), w.a(CpcAiEventReceived.class), w.a(CpcDiskAboutToExpireNotify.class), w.a(CpcDiskExpired.class), w.a(CpcDiskInfoChanged.class), w.a(CpcDiskMountInfo.class), w.a(DeviceAppListChanged.class), w.a(DeviceBind.class), w.a(DeviceInfoChanged.class), w.a(DevicePreferencesChanged.class), w.a(DeviceUnbind.class), w.a(MemberExpirationKickout.class), w.a(MemberExpiringSoon.class), w.a(MemberInfoChanged.class), w.a(MessageCenterUserPush.class), w.a(PinnedAppListChanged.class), w.a(PluginNotify.class), w.a(PrivilegeUpdated.class), w.a(StreamerProfilerEnd.class), w.a(TerminalUpgrade.class), w.a(TransportRPC.class), w.a(TriggerAppWhitelistUpdate.class), w.a(TriggerDeviceAppListRefresh.class), w.a(TriggerDeviceAppListUpload.class), w.a(TriggerUploadLog.class), w.a(UnknownPushMsg.class), w.a(WakeOnLanPush.class)}, new p361yf.b[]{CloudPcDeviceAppListChanged$$serializer.INSTANCE, CloudPcDeviceBind$$serializer.INSTANCE, CloudPcDeviceDeleted$$serializer.INSTANCE, CloudPcDeviceInfoChanged$$serializer.INSTANCE, CloudPcDeviceShutDown$$serializer.INSTANCE, CloudPcHangUpInfoChanged$$serializer.INSTANCE, CloudPcQueueInfoChanged$$serializer.INSTANCE, CloudPcScheduleShutdown$$serializer.INSTANCE, CloudPcShutdownInfoChanged$$serializer.INSTANCE, CoinBalanceAlert$$serializer.INSTANCE, CpcAiEventReceived$$serializer.INSTANCE, CpcDiskAboutToExpireNotify$$serializer.INSTANCE, CpcDiskExpired$$serializer.INSTANCE, CpcDiskInfoChanged$$serializer.INSTANCE, CpcDiskMountInfo$$serializer.INSTANCE, DeviceAppListChanged$$serializer.INSTANCE, DeviceBind$$serializer.INSTANCE, DeviceInfoChanged$$serializer.INSTANCE, DevicePreferencesChanged$$serializer.INSTANCE, DeviceUnbind$$serializer.INSTANCE, MemberExpirationKickout$$serializer.INSTANCE, MemberExpiringSoon$$serializer.INSTANCE, MemberInfoChanged$$serializer.INSTANCE, MessageCenterUserPush$$serializer.INSTANCE, PinnedAppListChanged$$serializer.INSTANCE, PluginNotify$$serializer.INSTANCE, PrivilegeUpdated$$serializer.INSTANCE, StreamerProfilerEnd$$serializer.INSTANCE, TerminalUpgrade$$serializer.INSTANCE, TransportRPC$$serializer.INSTANCE, TriggerAppWhitelistUpdate$$serializer.INSTANCE, TriggerDeviceAppListRefresh$$serializer.INSTANCE, TriggerDeviceAppListUpload$$serializer.INSTANCE, TriggerUploadLog$$serializer.INSTANCE, new C0278v(UnknownPushMsg.INSTANCE, new Annotation[0]), WakeOnLanPush$$serializer.INSTANCE});
        k.R(new Annotation[0]);
        return gVar;
    }

    private PushMsg() {
    }

    public /* synthetic */ PushMsg(int i7, e0 e0Var) {
    }

    public static final /* synthetic */ void write$Self(PushMsg pushMsg, Bf.b bVar, Af.g gVar) {
    }
}
