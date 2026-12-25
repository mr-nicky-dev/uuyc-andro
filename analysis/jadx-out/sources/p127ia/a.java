package p127ia;

import Aa.C0078t;
import Oc.h;
import Oe.k;
import Oe.w;
import Xb.b0;
import Z4.b;
import android.app.Activity;
import android.content.ComponentName;
import com.netease.uuremote.R;
import com.remote.app.BlinkApplication;
import com.remote.streamer.push.CloudPcDeviceShutDown;
import com.remote.streamer.push.CloudPcHangUpInfoChanged;
import com.remote.streamer.push.CloudPcQueueInfoChanged;
import com.remote.streamer.push.CloudPcScheduleShutdown;
import com.remote.streamer.push.CloudPcShutdownInfoChanged;
import com.remote.streamer.push.CoinBalanceAlert;
import com.remote.streamer.push.CpcAiEventReceived;
import com.remote.streamer.push.CpcDiskAboutToExpireNotify;
import com.remote.streamer.push.CpcDiskExpired;
import com.remote.streamer.push.CpcDiskInfoChanged;
import com.remote.streamer.push.CpcDiskMountInfo;
import com.remote.streamer.push.PushMsg;
import ef.C1853c0;
import ef.D;
import p010aa.a;
import p111ha.f;
import p179m5.e;
import p184ma.r;
import p199nc.c;
import p357ye.A;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends n implements c {
    @Override // p199nc.c
    public final void f(final PushMsg pushMsg) {
        ComponentName componentName;
        ComponentName componentName2;
        ComponentName componentName3;
        k.e(pushMsg, "pushMsg");
        p pVar = k.f37621a;
        final int i10 = 0;
        final int i11 = 1;
        if (pushMsg instanceof CloudPcQueueInfoChanged) {
            CloudPcQueueInfoChanged cloudPcQueueInfoChanged = (CloudPcQueueInfoChanged) pushMsg;
            int status = cloudPcQueueInfoChanged.getData().getStatus();
            if (status == CloudPcQueueInfoChanged.CloudPcQueueStatus.QUEUE_SUCCESS.ordinal()) {
                k.b(new Ib.a(e.S(R.string.cloud_pc_queue_success_notify_title, new Object[]{cloudPcQueueInfoChanged.getData().getDeviceName()}), e.S(R.string.cloud_pc_queue_success_notify_tip, new Object[]{Integer.valueOf(Xe.p.F(cloudPcQueueInfoChanged.getData().getConfirmTimeoutSeconds()) / 60)}), b.r(), null, new Ne.a() { // from class: ia.j
                    @Override // Ne.a
                    public final Object invoke() {
                        ComponentName componentName4;
                        int i12 = i10;
                        A a10 = A.f48718a;
                        PushMsg pushMsg2 = pushMsg;
                        switch (i12) {
                            case 0:
                                p pVar2 = k.f37621a;
                                k.a(((CloudPcQueueInfoChanged) pushMsg2).getData().getDeviceId());
                                return a10;
                            case 1:
                                p pVar3 = k.f37621a;
                                k.a(((CloudPcQueueInfoChanged) pushMsg2).getData().getDeviceId());
                                return a10;
                            case 2:
                                p pVar4 = k.f37621a;
                                k.a(((CloudPcDeviceShutDown) pushMsg2).getData().getDeviceId());
                                return a10;
                            case 3:
                                p pVar5 = k.f37621a;
                                k.a(((CloudPcScheduleShutdown) pushMsg2).getData().getDeviceId());
                                return a10;
                            case 4:
                                a aVar = a.f17319a;
                                Activity activityB = a.b();
                                String className = (activityB == null || (componentName4 = activityB.getComponentName()) == null) ? null : componentName4.getClassName();
                                if (!k.a(className, "com.remote.app.ui.activity.ScreenActivity") && !k.a(className, "com.remote.app.ui.activity.AiChatActivity")) {
                                    new h(false, 7).a();
                                    p295u8.a aVar2 = jg.a.f39813b;
                                    if (aVar2 == null) {
                                        throw new IllegalStateException("KoinApplication has not been started");
                                    }
                                    Fd.a.p((Fd.a) ((sg.a) aVar2.f46998d).f46145d.c(w.a(Fd.a.class), null, null), "pay_clouddisk_cloud_disk_renewal_reminder", "cloud_disk", ((CpcDiskAboutToExpireNotify) pushMsg2).getData().getDiskId(), null, 8);
                                }
                                return a10;
                            default:
                                p pVar6 = k.f37621a;
                                k.a(((CpcAiEventReceived) pushMsg2).getData().getDeviceId());
                                return a10;
                        }
                    }
                }, 80));
                return;
            } else {
                if (status == CloudPcQueueInfoChanged.CloudPcQueueStatus.QUEUE_MISSED.ordinal()) {
                    k.b(new Ib.a(e.S(R.string.cloud_pc_queue_missed_notify_title, new Object[]{cloudPcQueueInfoChanged.getData().getDeviceName()}), e.R(R.string.cloud_pc_queue_missed_notify_tip), b.r(), null, new Ne.a() { // from class: ia.j
                        @Override // Ne.a
                        public final Object invoke() {
                            ComponentName componentName4;
                            int i12 = i11;
                            A a10 = A.f48718a;
                            PushMsg pushMsg2 = pushMsg;
                            switch (i12) {
                                case 0:
                                    p pVar2 = k.f37621a;
                                    k.a(((CloudPcQueueInfoChanged) pushMsg2).getData().getDeviceId());
                                    return a10;
                                case 1:
                                    p pVar3 = k.f37621a;
                                    k.a(((CloudPcQueueInfoChanged) pushMsg2).getData().getDeviceId());
                                    return a10;
                                case 2:
                                    p pVar4 = k.f37621a;
                                    k.a(((CloudPcDeviceShutDown) pushMsg2).getData().getDeviceId());
                                    return a10;
                                case 3:
                                    p pVar5 = k.f37621a;
                                    k.a(((CloudPcScheduleShutdown) pushMsg2).getData().getDeviceId());
                                    return a10;
                                case 4:
                                    a aVar = a.f17319a;
                                    Activity activityB = a.b();
                                    String className = (activityB == null || (componentName4 = activityB.getComponentName()) == null) ? null : componentName4.getClassName();
                                    if (!k.a(className, "com.remote.app.ui.activity.ScreenActivity") && !k.a(className, "com.remote.app.ui.activity.AiChatActivity")) {
                                        new h(false, 7).a();
                                        p295u8.a aVar2 = jg.a.f39813b;
                                        if (aVar2 == null) {
                                            throw new IllegalStateException("KoinApplication has not been started");
                                        }
                                        Fd.a.p((Fd.a) ((sg.a) aVar2.f46998d).f46145d.c(w.a(Fd.a.class), null, null), "pay_clouddisk_cloud_disk_renewal_reminder", "cloud_disk", ((CpcDiskAboutToExpireNotify) pushMsg2).getData().getDiskId(), null, 8);
                                    }
                                    return a10;
                                default:
                                    p pVar6 = k.f37621a;
                                    k.a(((CpcAiEventReceived) pushMsg2).getData().getDeviceId());
                                    return a10;
                            }
                        }
                    }, 88));
                    return;
                }
                return;
            }
        }
        final int i12 = 2;
        if (pushMsg instanceof CloudPcDeviceShutDown) {
            CloudPcDeviceShutDown cloudPcDeviceShutDown = (CloudPcDeviceShutDown) pushMsg;
            String title = cloudPcDeviceShutDown.getData().getTitle();
            String str = title == null ? "" : title;
            String msg = cloudPcDeviceShutDown.getData().getMsg();
            k.b(new Ib.a(str, msg == null ? "" : msg, b.q(), null, new Ne.a() { // from class: ia.j
                @Override // Ne.a
                public final Object invoke() {
                    ComponentName componentName4;
                    int i13 = i12;
                    A a10 = A.f48718a;
                    PushMsg pushMsg2 = pushMsg;
                    switch (i13) {
                        case 0:
                            p pVar2 = k.f37621a;
                            k.a(((CloudPcQueueInfoChanged) pushMsg2).getData().getDeviceId());
                            return a10;
                        case 1:
                            p pVar3 = k.f37621a;
                            k.a(((CloudPcQueueInfoChanged) pushMsg2).getData().getDeviceId());
                            return a10;
                        case 2:
                            p pVar4 = k.f37621a;
                            k.a(((CloudPcDeviceShutDown) pushMsg2).getData().getDeviceId());
                            return a10;
                        case 3:
                            p pVar5 = k.f37621a;
                            k.a(((CloudPcScheduleShutdown) pushMsg2).getData().getDeviceId());
                            return a10;
                        case 4:
                            a aVar = a.f17319a;
                            Activity activityB = a.b();
                            String className = (activityB == null || (componentName4 = activityB.getComponentName()) == null) ? null : componentName4.getClassName();
                            if (!k.a(className, "com.remote.app.ui.activity.ScreenActivity") && !k.a(className, "com.remote.app.ui.activity.AiChatActivity")) {
                                new h(false, 7).a();
                                p295u8.a aVar2 = jg.a.f39813b;
                                if (aVar2 == null) {
                                    throw new IllegalStateException("KoinApplication has not been started");
                                }
                                Fd.a.p((Fd.a) ((sg.a) aVar2.f46998d).f46145d.c(w.a(Fd.a.class), null, null), "pay_clouddisk_cloud_disk_renewal_reminder", "cloud_disk", ((CpcDiskAboutToExpireNotify) pushMsg2).getData().getDiskId(), null, 8);
                            }
                            return a10;
                        default:
                            p pVar6 = k.f37621a;
                            k.a(((CpcAiEventReceived) pushMsg2).getData().getDeviceId());
                            return a10;
                    }
                }
            }, 88));
            return;
        }
        if (pushMsg instanceof CloudPcHangUpInfoChanged) {
            ((r) k.f37621a.getValue()).l(((CloudPcHangUpInfoChanged) pushMsg).getData().getDeviceId());
            return;
        }
        if (pushMsg instanceof CloudPcShutdownInfoChanged) {
            ((r) k.f37621a.getValue()).m(((CloudPcShutdownInfoChanged) pushMsg).getData().getDeviceId());
            return;
        }
        final int i13 = 3;
        final int i14 = 4;
        String className = null;
        if (pushMsg instanceof CloudPcScheduleShutdown) {
            p010aa.a aVar = p010aa.a.f17319a;
            Activity activityB = p010aa.a.b();
            if (activityB != null && (componentName3 = activityB.getComponentName()) != null) {
                className = componentName3.getClassName();
            }
            if (k.a(className, "com.remote.app.ui.activity.ScreenActivity")) {
                return;
            }
            new h(4, false).a();
            k.b(new Ib.a(e.R(R.string.cloud_pc_title_cloud_pc_will_shutdown), e.S(R.string.cloud_pc_desc_cloud_pc_will_shutdown, new Object[]{((CloudPcScheduleShutdown) pushMsg).getData().getDeviceName()}), b.r(), null, new Ne.a() { // from class: ia.j
                @Override // Ne.a
                public final Object invoke() {
                    ComponentName componentName4;
                    int i15 = i13;
                    A a10 = A.f48718a;
                    PushMsg pushMsg2 = pushMsg;
                    switch (i15) {
                        case 0:
                            p pVar2 = k.f37621a;
                            k.a(((CloudPcQueueInfoChanged) pushMsg2).getData().getDeviceId());
                            return a10;
                        case 1:
                            p pVar3 = k.f37621a;
                            k.a(((CloudPcQueueInfoChanged) pushMsg2).getData().getDeviceId());
                            return a10;
                        case 2:
                            p pVar4 = k.f37621a;
                            k.a(((CloudPcDeviceShutDown) pushMsg2).getData().getDeviceId());
                            return a10;
                        case 3:
                            p pVar5 = k.f37621a;
                            k.a(((CloudPcScheduleShutdown) pushMsg2).getData().getDeviceId());
                            return a10;
                        case 4:
                            a aVar2 = a.f17319a;
                            Activity activityB2 = a.b();
                            String className2 = (activityB2 == null || (componentName4 = activityB2.getComponentName()) == null) ? null : componentName4.getClassName();
                            if (!k.a(className2, "com.remote.app.ui.activity.ScreenActivity") && !k.a(className2, "com.remote.app.ui.activity.AiChatActivity")) {
                                new h(false, 7).a();
                                p295u8.a aVar3 = jg.a.f39813b;
                                if (aVar3 == null) {
                                    throw new IllegalStateException("KoinApplication has not been started");
                                }
                                Fd.a.p((Fd.a) ((sg.a) aVar3.f46998d).f46145d.c(w.a(Fd.a.class), null, null), "pay_clouddisk_cloud_disk_renewal_reminder", "cloud_disk", ((CpcDiskAboutToExpireNotify) pushMsg2).getData().getDiskId(), null, 8);
                            }
                            return a10;
                        default:
                            p pVar6 = k.f37621a;
                            k.a(((CpcAiEventReceived) pushMsg2).getData().getDeviceId());
                            return a10;
                    }
                }
            }, 88));
            return;
        }
        if (pushMsg instanceof CoinBalanceAlert) {
            p010aa.a aVar2 = p010aa.a.f17319a;
            Activity activityB2 = p010aa.a.b();
            if (activityB2 != null && (componentName2 = activityB2.getComponentName()) != null) {
                className = componentName2.getClassName();
            }
            if (k.a(className, "com.remote.app.ui.activity.ScreenActivity")) {
                return;
            }
            k.b(new Ib.a(e.R(R.string.cloud_pc_coin_not_enough_notify_title), e.S(R.string.cloud_pc_coin_not_enough_notify_content, new Object[]{Integer.valueOf(((CoinBalanceAlert) pushMsg).getData().getBalance())}), b.q(), null, new p111ha.w(6), 88));
            return;
        }
        boolean z = pushMsg instanceof CpcDiskAboutToExpireNotify;
        C1853c0 c1853c0 = C1853c0.f34858a;
        if (z) {
            BlinkApplication blinkApplication = f.f36994a;
            p114he.c.I(c1853c0, new C0078t(2, null, 28));
            new h("pay_clouddisk_ongoing_usage_reminder", 6, false).a();
            CpcDiskAboutToExpireNotify cpcDiskAboutToExpireNotify = (CpcDiskAboutToExpireNotify) pushMsg;
            k.b(new Ib.a(cpcDiskAboutToExpireNotify.getData().getTitle(), cpcDiskAboutToExpireNotify.getData().getMsg(), new bg.b("drawable:ic_notify_cloud_disk_expire", E.e.L(new bg.c("composeRes/plugin-cloud/drawable/ic_notify_cloud_disk_expire.png", E.e.L(bg.a.f21888a)))), null, new Ne.a() { // from class: ia.j
                @Override // Ne.a
                public final Object invoke() {
                    ComponentName componentName4;
                    int i15 = i14;
                    A a10 = A.f48718a;
                    PushMsg pushMsg2 = pushMsg;
                    switch (i15) {
                        case 0:
                            p pVar2 = k.f37621a;
                            k.a(((CloudPcQueueInfoChanged) pushMsg2).getData().getDeviceId());
                            return a10;
                        case 1:
                            p pVar3 = k.f37621a;
                            k.a(((CloudPcQueueInfoChanged) pushMsg2).getData().getDeviceId());
                            return a10;
                        case 2:
                            p pVar4 = k.f37621a;
                            k.a(((CloudPcDeviceShutDown) pushMsg2).getData().getDeviceId());
                            return a10;
                        case 3:
                            p pVar5 = k.f37621a;
                            k.a(((CloudPcScheduleShutdown) pushMsg2).getData().getDeviceId());
                            return a10;
                        case 4:
                            a aVar3 = a.f17319a;
                            Activity activityB3 = a.b();
                            String className2 = (activityB3 == null || (componentName4 = activityB3.getComponentName()) == null) ? null : componentName4.getClassName();
                            if (!k.a(className2, "com.remote.app.ui.activity.ScreenActivity") && !k.a(className2, "com.remote.app.ui.activity.AiChatActivity")) {
                                new h(false, 7).a();
                                p295u8.a aVar4 = jg.a.f39813b;
                                if (aVar4 == null) {
                                    throw new IllegalStateException("KoinApplication has not been started");
                                }
                                Fd.a.p((Fd.a) ((sg.a) aVar4.f46998d).f46145d.c(w.a(Fd.a.class), null, null), "pay_clouddisk_cloud_disk_renewal_reminder", "cloud_disk", ((CpcDiskAboutToExpireNotify) pushMsg2).getData().getDiskId(), null, 8);
                            }
                            return a10;
                        default:
                            p pVar6 = k.f37621a;
                            k.a(((CpcAiEventReceived) pushMsg2).getData().getDeviceId());
                            return a10;
                    }
                }
            }, 88));
            return;
        }
        if ((pushMsg instanceof CpcDiskExpired) || (pushMsg instanceof CpcDiskInfoChanged) || (pushMsg instanceof CpcDiskMountInfo)) {
            BlinkApplication blinkApplication2 = f.f36994a;
            D.F(c1853c0, null, null, new C0078t(2, null, 29), 3);
            return;
        }
        if (pushMsg instanceof CpcAiEventReceived) {
            p010aa.a aVar3 = p010aa.a.f17319a;
            Activity activityB3 = p010aa.a.b();
            String className2 = (activityB3 == null || (componentName = activityB3.getComponentName()) == null) ? null : componentName.getClassName();
            p295u8.a aVar4 = jg.a.f39813b;
            if (aVar4 == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            i10 = ((K8.b) ((sg.a) aVar4.f46998d).f46145d.c(w.a(K8.b.class), null, null)).b() == b0.DeviceDetail ? 1 : 0;
            if (k.a(className2, "com.remote.app.ui.activity.ScreenActivity") || k.a(className2, "com.remote.app.ui.activity.AiChatActivity") || i10 != 0) {
                return;
            }
            CpcAiEventReceived cpcAiEventReceived = (CpcAiEventReceived) pushMsg;
            final int i15 = 5;
            k.b(new Ib.a(cpcAiEventReceived.getData().getTitle(), cpcAiEventReceived.getData().getMsg(), b.p(), null, new Ne.a() { // from class: ia.j
                @Override // Ne.a
                public final Object invoke() {
                    ComponentName componentName4;
                    int i16 = i15;
                    A a10 = A.f48718a;
                    PushMsg pushMsg2 = pushMsg;
                    switch (i16) {
                        case 0:
                            p pVar2 = k.f37621a;
                            k.a(((CloudPcQueueInfoChanged) pushMsg2).getData().getDeviceId());
                            return a10;
                        case 1:
                            p pVar3 = k.f37621a;
                            k.a(((CloudPcQueueInfoChanged) pushMsg2).getData().getDeviceId());
                            return a10;
                        case 2:
                            p pVar4 = k.f37621a;
                            k.a(((CloudPcDeviceShutDown) pushMsg2).getData().getDeviceId());
                            return a10;
                        case 3:
                            p pVar5 = k.f37621a;
                            k.a(((CloudPcScheduleShutdown) pushMsg2).getData().getDeviceId());
                            return a10;
                        case 4:
                            a aVar5 = a.f17319a;
                            Activity activityB4 = a.b();
                            String className3 = (activityB4 == null || (componentName4 = activityB4.getComponentName()) == null) ? null : componentName4.getClassName();
                            if (!k.a(className3, "com.remote.app.ui.activity.ScreenActivity") && !k.a(className3, "com.remote.app.ui.activity.AiChatActivity")) {
                                new h(false, 7).a();
                                p295u8.a aVar6 = jg.a.f39813b;
                                if (aVar6 == null) {
                                    throw new IllegalStateException("KoinApplication has not been started");
                                }
                                Fd.a.p((Fd.a) ((sg.a) aVar6.f46998d).f46145d.c(w.a(Fd.a.class), null, null), "pay_clouddisk_cloud_disk_renewal_reminder", "cloud_disk", ((CpcDiskAboutToExpireNotify) pushMsg2).getData().getDiskId(), null, 8);
                            }
                            return a10;
                        default:
                            p pVar6 = k.f37621a;
                            k.a(((CpcAiEventReceived) pushMsg2).getData().getDeviceId());
                            return a10;
                    }
                }
            }, 88));
        }
    }
}
