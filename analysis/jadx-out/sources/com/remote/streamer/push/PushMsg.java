package com.remote.streamer.push;

import Af.C0102v;
import Af.e0;
import Oe.w;
import java.lang.annotation.Annotation;
import p010aa.f;
import p179m5.a;
import p330wf.b;
import p330wf.g;
import p330wf.h;
import p357ye.i;
import p370ze.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public abstract class PushMsg {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion(null);
    private static final p357ye.h $cachedSerializer$delegate = a.J(i.f48729b, new f(5));

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static final class Companion {
        public /* synthetic */ Companion(Oe.f fVar) {
            this();
        }

        private final /* synthetic */ b get$cachedSerializer() {
            return (b) PushMsg.$cachedSerializer$delegate.getValue();
        }

        public final b serializer() {
            return get$cachedSerializer();
        }

        private Companion() {
        }
    }

    public /* synthetic */ PushMsg(Oe.f fVar) {
        this();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final b _init_$_anonymous_() {
        g gVar = new g("com.remote.streamer.push.PushMsg", w.a(PushMsg.class), new Ve.b[]{w.a(CloudPcDeviceAppListChanged.class), w.a(CloudPcDeviceBind.class), w.a(CloudPcDeviceDeleted.class), w.a(CloudPcDeviceInfoChanged.class), w.a(CloudPcDeviceShutDown.class), w.a(CloudPcHangUpInfoChanged.class), w.a(CloudPcQueueInfoChanged.class), w.a(CloudPcScheduleShutdown.class), w.a(CloudPcShutdownInfoChanged.class), w.a(CoinBalanceAlert.class), w.a(CpcAiEventReceived.class), w.a(CpcDiskAboutToExpireNotify.class), w.a(CpcDiskExpired.class), w.a(CpcDiskInfoChanged.class), w.a(CpcDiskMountInfo.class), w.a(DeviceAppListChanged.class), w.a(DeviceBind.class), w.a(DeviceInfoChanged.class), w.a(DevicePreferencesChanged.class), w.a(DeviceUnbind.class), w.a(MemberExpirationKickout.class), w.a(MemberExpiringSoon.class), w.a(MemberInfoChanged.class), w.a(MessageCenterUserPush.class), w.a(PinnedAppListChanged.class), w.a(PluginNotify.class), w.a(PrivilegeUpdated.class), w.a(StreamerProfilerEnd.class), w.a(TerminalUpgrade.class), w.a(TransportRPC.class), w.a(TriggerAppWhitelistUpdate.class), w.a(TriggerDeviceAppListRefresh.class), w.a(TriggerDeviceAppListUpload.class), w.a(TriggerUploadLog.class), w.a(UnknownPushMsg.class), w.a(WakeOnLanPush.class)}, new b[]{CloudPcDeviceAppListChanged$$serializer.INSTANCE, CloudPcDeviceBind$$serializer.INSTANCE, CloudPcDeviceDeleted$$serializer.INSTANCE, CloudPcDeviceInfoChanged$$serializer.INSTANCE, CloudPcDeviceShutDown$$serializer.INSTANCE, CloudPcHangUpInfoChanged$$serializer.INSTANCE, CloudPcQueueInfoChanged$$serializer.INSTANCE, CloudPcScheduleShutdown$$serializer.INSTANCE, CloudPcShutdownInfoChanged$$serializer.INSTANCE, CoinBalanceAlert$$serializer.INSTANCE, CpcAiEventReceived$$serializer.INSTANCE, CpcDiskAboutToExpireNotify$$serializer.INSTANCE, CpcDiskExpired$$serializer.INSTANCE, CpcDiskInfoChanged$$serializer.INSTANCE, CpcDiskMountInfo$$serializer.INSTANCE, DeviceAppListChanged$$serializer.INSTANCE, DeviceBind$$serializer.INSTANCE, DeviceInfoChanged$$serializer.INSTANCE, DevicePreferencesChanged$$serializer.INSTANCE, DeviceUnbind$$serializer.INSTANCE, MemberExpirationKickout$$serializer.INSTANCE, MemberExpiringSoon$$serializer.INSTANCE, MemberInfoChanged$$serializer.INSTANCE, MessageCenterUserPush$$serializer.INSTANCE, PinnedAppListChanged$$serializer.INSTANCE, PluginNotify$$serializer.INSTANCE, PrivilegeUpdated$$serializer.INSTANCE, StreamerProfilerEnd$$serializer.INSTANCE, TerminalUpgrade$$serializer.INSTANCE, TransportRPC$$serializer.INSTANCE, TriggerAppWhitelistUpdate$$serializer.INSTANCE, TriggerDeviceAppListRefresh$$serializer.INSTANCE, TriggerDeviceAppListUpload$$serializer.INSTANCE, TriggerUploadLog$$serializer.INSTANCE, new C0102v(UnknownPushMsg.INSTANCE, new Annotation[0]), WakeOnLanPush$$serializer.INSTANCE});
        k.G(new Annotation[0]);
        return gVar;
    }

    private PushMsg() {
    }

    public /* synthetic */ PushMsg(int i10, e0 e0Var) {
    }

    public static final /* synthetic */ void write$Self(PushMsg pushMsg, p371zf.b bVar, p358yf.g gVar) {
    }
}
