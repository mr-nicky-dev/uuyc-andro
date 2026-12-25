package p153ka;

import Ae.C;
import Ae.q;
import Qc.h;
import Qe.k;
import Qe.w;
import Zb.b0;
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
import dg.b;
import p042ca.a;
import p104gf.C1936c0;
import p104gf.D;
import p113h9.C1985q;
import p116hd.d;
import p179m5.f;
import p212oa.s;
import p228pc.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends l implements c {
    @Override // p228pc.c
    public final void d(final PushMsg pushMsg) {
        ComponentName componentName;
        ComponentName componentName2;
        ComponentName componentName3;
        k.e(pushMsg, "pushMsg");
        q qVar = j.f40308a;
        final int i7 = 0;
        final int i10 = 1;
        if (pushMsg instanceof CloudPcQueueInfoChanged) {
            CloudPcQueueInfoChanged cloudPcQueueInfoChanged = (CloudPcQueueInfoChanged) pushMsg;
            int status = cloudPcQueueInfoChanged.getData().getStatus();
            if (status == CloudPcQueueInfoChanged.CloudPcQueueStatus.QUEUE_SUCCESS.ordinal()) {
                j.b(new Kb.a(D5.a.Z(R.string.cloud_pc_queue_success_notify_title, new Object[]{cloudPcQueueInfoChanged.getData().getDeviceName()}), D5.a.Z(R.string.cloud_pc_queue_success_notify_tip, new Object[]{Integer.valueOf(p321w7.c.G(cloudPcQueueInfoChanged.getData().getConfirmTimeoutSeconds()) / 60)}), f.B(), null, new Pe.a() { // from class: ka.i
                    @Override // Pe.a
                    public final Object invoke() {
                        ComponentName componentName4;
                        int i11 = i7;
                        C c10 = C.f1672a;
                        PushMsg pushMsg2 = pushMsg;
                        switch (i11) {
                            case 0:
                                q qVar2 = j.f40308a;
                                j.a(((CloudPcQueueInfoChanged) pushMsg2).getData().getDeviceId());
                                return c10;
                            case 1:
                                q qVar3 = j.f40308a;
                                j.a(((CloudPcQueueInfoChanged) pushMsg2).getData().getDeviceId());
                                return c10;
                            case 2:
                                q qVar4 = j.f40308a;
                                j.a(((CloudPcDeviceShutDown) pushMsg2).getData().getDeviceId());
                                return c10;
                            case 3:
                                q qVar5 = j.f40308a;
                                j.a(((CloudPcScheduleShutdown) pushMsg2).getData().getDeviceId());
                                return c10;
                            case 4:
                                a aVar = a.f21779a;
                                Activity activityB = a.b();
                                String className = (activityB == null || (componentName4 = activityB.getComponentName()) == null) ? null : componentName4.getClassName();
                                if (!k.a(className, "com.remote.app.ui.activity.ScreenActivity") && !k.a(className, "com.remote.app.ui.activity.AiChatActivity")) {
                                    new h(false, 8).a();
                                    p296u8.a aVar2 = lg.a.f41117b;
                                    if (aVar2 == null) {
                                        throw new IllegalStateException("KoinApplication has not been started");
                                    }
                                    Hd.a.o((Hd.a) ((ug.a) aVar2.f47156d).f47605d.c(w.a(Hd.a.class), null, null), "pay_clouddisk_cloud_disk_renewal_reminder", "cloud_disk", ((CpcDiskAboutToExpireNotify) pushMsg2).getData().getDiskId(), null, 8);
                                }
                                return c10;
                            default:
                                q qVar6 = j.f40308a;
                                j.a(((CpcAiEventReceived) pushMsg2).getData().getDeviceId());
                                return c10;
                        }
                    }
                }, 80));
                return;
            } else {
                if (status == CloudPcQueueInfoChanged.CloudPcQueueStatus.QUEUE_MISSED.ordinal()) {
                    j.b(new Kb.a(D5.a.Z(R.string.cloud_pc_queue_missed_notify_title, new Object[]{cloudPcQueueInfoChanged.getData().getDeviceName()}), D5.a.Y(R.string.cloud_pc_queue_missed_notify_tip), f.B(), null, new Pe.a() { // from class: ka.i
                        @Override // Pe.a
                        public final Object invoke() {
                            ComponentName componentName4;
                            int i11 = i10;
                            C c10 = C.f1672a;
                            PushMsg pushMsg2 = pushMsg;
                            switch (i11) {
                                case 0:
                                    q qVar2 = j.f40308a;
                                    j.a(((CloudPcQueueInfoChanged) pushMsg2).getData().getDeviceId());
                                    return c10;
                                case 1:
                                    q qVar3 = j.f40308a;
                                    j.a(((CloudPcQueueInfoChanged) pushMsg2).getData().getDeviceId());
                                    return c10;
                                case 2:
                                    q qVar4 = j.f40308a;
                                    j.a(((CloudPcDeviceShutDown) pushMsg2).getData().getDeviceId());
                                    return c10;
                                case 3:
                                    q qVar5 = j.f40308a;
                                    j.a(((CloudPcScheduleShutdown) pushMsg2).getData().getDeviceId());
                                    return c10;
                                case 4:
                                    a aVar = a.f21779a;
                                    Activity activityB = a.b();
                                    String className = (activityB == null || (componentName4 = activityB.getComponentName()) == null) ? null : componentName4.getClassName();
                                    if (!k.a(className, "com.remote.app.ui.activity.ScreenActivity") && !k.a(className, "com.remote.app.ui.activity.AiChatActivity")) {
                                        new h(false, 8).a();
                                        p296u8.a aVar2 = lg.a.f41117b;
                                        if (aVar2 == null) {
                                            throw new IllegalStateException("KoinApplication has not been started");
                                        }
                                        Hd.a.o((Hd.a) ((ug.a) aVar2.f47156d).f47605d.c(w.a(Hd.a.class), null, null), "pay_clouddisk_cloud_disk_renewal_reminder", "cloud_disk", ((CpcDiskAboutToExpireNotify) pushMsg2).getData().getDiskId(), null, 8);
                                    }
                                    return c10;
                                default:
                                    q qVar6 = j.f40308a;
                                    j.a(((CpcAiEventReceived) pushMsg2).getData().getDeviceId());
                                    return c10;
                            }
                        }
                    }, 88));
                    return;
                }
                return;
            }
        }
        final int i11 = 2;
        if (pushMsg instanceof CloudPcDeviceShutDown) {
            CloudPcDeviceShutDown cloudPcDeviceShutDown = (CloudPcDeviceShutDown) pushMsg;
            String title = cloudPcDeviceShutDown.getData().getTitle();
            String str = title == null ? "" : title;
            String msg = cloudPcDeviceShutDown.getData().getMsg();
            j.b(new Kb.a(str, msg == null ? "" : msg, f.A(), null, new Pe.a() { // from class: ka.i
                @Override // Pe.a
                public final Object invoke() {
                    ComponentName componentName4;
                    int i12 = i11;
                    C c10 = C.f1672a;
                    PushMsg pushMsg2 = pushMsg;
                    switch (i12) {
                        case 0:
                            q qVar2 = j.f40308a;
                            j.a(((CloudPcQueueInfoChanged) pushMsg2).getData().getDeviceId());
                            return c10;
                        case 1:
                            q qVar3 = j.f40308a;
                            j.a(((CloudPcQueueInfoChanged) pushMsg2).getData().getDeviceId());
                            return c10;
                        case 2:
                            q qVar4 = j.f40308a;
                            j.a(((CloudPcDeviceShutDown) pushMsg2).getData().getDeviceId());
                            return c10;
                        case 3:
                            q qVar5 = j.f40308a;
                            j.a(((CloudPcScheduleShutdown) pushMsg2).getData().getDeviceId());
                            return c10;
                        case 4:
                            a aVar = a.f21779a;
                            Activity activityB = a.b();
                            String className = (activityB == null || (componentName4 = activityB.getComponentName()) == null) ? null : componentName4.getClassName();
                            if (!k.a(className, "com.remote.app.ui.activity.ScreenActivity") && !k.a(className, "com.remote.app.ui.activity.AiChatActivity")) {
                                new h(false, 8).a();
                                p296u8.a aVar2 = lg.a.f41117b;
                                if (aVar2 == null) {
                                    throw new IllegalStateException("KoinApplication has not been started");
                                }
                                Hd.a.o((Hd.a) ((ug.a) aVar2.f47156d).f47605d.c(w.a(Hd.a.class), null, null), "pay_clouddisk_cloud_disk_renewal_reminder", "cloud_disk", ((CpcDiskAboutToExpireNotify) pushMsg2).getData().getDiskId(), null, 8);
                            }
                            return c10;
                        default:
                            q qVar6 = j.f40308a;
                            j.a(((CpcAiEventReceived) pushMsg2).getData().getDeviceId());
                            return c10;
                    }
                }
            }, 88));
            return;
        }
        if (pushMsg instanceof CloudPcHangUpInfoChanged) {
            ((s) j.f40308a.getValue()).l(((CloudPcHangUpInfoChanged) pushMsg).getData().getDeviceId());
            return;
        }
        if (pushMsg instanceof CloudPcShutdownInfoChanged) {
            ((s) j.f40308a.getValue()).m(((CloudPcShutdownInfoChanged) pushMsg).getData().getDeviceId());
            return;
        }
        final int i12 = 3;
        final int i13 = 5;
        String className = null;
        if (pushMsg instanceof CloudPcScheduleShutdown) {
            p042ca.a aVar = p042ca.a.f21779a;
            Activity activityB = p042ca.a.b();
            if (activityB != null && (componentName3 = activityB.getComponentName()) != null) {
                className = componentName3.getClassName();
            }
            if (k.a(className, "com.remote.app.ui.activity.ScreenActivity")) {
                return;
            }
            new h(5, false).a();
            j.b(new Kb.a(D5.a.Y(R.string.cloud_pc_title_cloud_pc_will_shutdown), D5.a.Z(R.string.cloud_pc_desc_cloud_pc_will_shutdown, new Object[]{((CloudPcScheduleShutdown) pushMsg).getData().getDeviceName()}), f.B(), null, new Pe.a() { // from class: ka.i
                @Override // Pe.a
                public final Object invoke() {
                    ComponentName componentName4;
                    int i14 = i12;
                    C c10 = C.f1672a;
                    PushMsg pushMsg2 = pushMsg;
                    switch (i14) {
                        case 0:
                            q qVar2 = j.f40308a;
                            j.a(((CloudPcQueueInfoChanged) pushMsg2).getData().getDeviceId());
                            return c10;
                        case 1:
                            q qVar3 = j.f40308a;
                            j.a(((CloudPcQueueInfoChanged) pushMsg2).getData().getDeviceId());
                            return c10;
                        case 2:
                            q qVar4 = j.f40308a;
                            j.a(((CloudPcDeviceShutDown) pushMsg2).getData().getDeviceId());
                            return c10;
                        case 3:
                            q qVar5 = j.f40308a;
                            j.a(((CloudPcScheduleShutdown) pushMsg2).getData().getDeviceId());
                            return c10;
                        case 4:
                            a aVar2 = a.f21779a;
                            Activity activityB2 = a.b();
                            String className2 = (activityB2 == null || (componentName4 = activityB2.getComponentName()) == null) ? null : componentName4.getClassName();
                            if (!k.a(className2, "com.remote.app.ui.activity.ScreenActivity") && !k.a(className2, "com.remote.app.ui.activity.AiChatActivity")) {
                                new h(false, 8).a();
                                p296u8.a aVar3 = lg.a.f41117b;
                                if (aVar3 == null) {
                                    throw new IllegalStateException("KoinApplication has not been started");
                                }
                                Hd.a.o((Hd.a) ((ug.a) aVar3.f47156d).f47605d.c(w.a(Hd.a.class), null, null), "pay_clouddisk_cloud_disk_renewal_reminder", "cloud_disk", ((CpcDiskAboutToExpireNotify) pushMsg2).getData().getDiskId(), null, 8);
                            }
                            return c10;
                        default:
                            q qVar6 = j.f40308a;
                            j.a(((CpcAiEventReceived) pushMsg2).getData().getDeviceId());
                            return c10;
                    }
                }
            }, 88));
            return;
        }
        if (pushMsg instanceof CoinBalanceAlert) {
            p042ca.a aVar2 = p042ca.a.f21779a;
            Activity activityB2 = p042ca.a.b();
            if (activityB2 != null && (componentName2 = activityB2.getComponentName()) != null) {
                className = componentName2.getClassName();
            }
            if (k.a(className, "com.remote.app.ui.activity.ScreenActivity")) {
                return;
            }
            j.b(new Kb.a(D5.a.Y(R.string.cloud_pc_coin_not_enough_notify_title), D5.a.Z(R.string.cloud_pc_coin_not_enough_notify_content, new Object[]{Integer.valueOf(((CoinBalanceAlert) pushMsg).getData().getBalance())}), f.A(), null, new d(25), 88));
            return;
        }
        boolean z = pushMsg instanceof CpcDiskAboutToExpireNotify;
        C1936c0 c1936c0 = C1936c0.f36839a;
        if (z) {
            BlinkApplication blinkApplication = p140ja.f.f39818a;
            p179m5.d.X(c1936c0, new C1985q(2, null, 1));
            new h("pay_clouddisk_ongoing_usage_reminder", 7, false).a();
            CpcDiskAboutToExpireNotify cpcDiskAboutToExpireNotify = (CpcDiskAboutToExpireNotify) pushMsg;
            final int i14 = 4;
            j.b(new Kb.a(cpcDiskAboutToExpireNotify.getData().getTitle(), cpcDiskAboutToExpireNotify.getData().getMsg(), new b("drawable:ic_notify_cloud_disk_expire", p179m5.b.Q(new dg.c("composeRes/plugin-cloud/drawable/ic_notify_cloud_disk_expire.png", p179m5.b.Q(dg.a.f33109a)))), null, new Pe.a() { // from class: ka.i
                @Override // Pe.a
                public final Object invoke() {
                    ComponentName componentName4;
                    int i15 = i14;
                    C c10 = C.f1672a;
                    PushMsg pushMsg2 = pushMsg;
                    switch (i15) {
                        case 0:
                            q qVar2 = j.f40308a;
                            j.a(((CloudPcQueueInfoChanged) pushMsg2).getData().getDeviceId());
                            return c10;
                        case 1:
                            q qVar3 = j.f40308a;
                            j.a(((CloudPcQueueInfoChanged) pushMsg2).getData().getDeviceId());
                            return c10;
                        case 2:
                            q qVar4 = j.f40308a;
                            j.a(((CloudPcDeviceShutDown) pushMsg2).getData().getDeviceId());
                            return c10;
                        case 3:
                            q qVar5 = j.f40308a;
                            j.a(((CloudPcScheduleShutdown) pushMsg2).getData().getDeviceId());
                            return c10;
                        case 4:
                            a aVar3 = a.f21779a;
                            Activity activityB3 = a.b();
                            String className2 = (activityB3 == null || (componentName4 = activityB3.getComponentName()) == null) ? null : componentName4.getClassName();
                            if (!k.a(className2, "com.remote.app.ui.activity.ScreenActivity") && !k.a(className2, "com.remote.app.ui.activity.AiChatActivity")) {
                                new h(false, 8).a();
                                p296u8.a aVar4 = lg.a.f41117b;
                                if (aVar4 == null) {
                                    throw new IllegalStateException("KoinApplication has not been started");
                                }
                                Hd.a.o((Hd.a) ((ug.a) aVar4.f47156d).f47605d.c(w.a(Hd.a.class), null, null), "pay_clouddisk_cloud_disk_renewal_reminder", "cloud_disk", ((CpcDiskAboutToExpireNotify) pushMsg2).getData().getDiskId(), null, 8);
                            }
                            return c10;
                        default:
                            q qVar6 = j.f40308a;
                            j.a(((CpcAiEventReceived) pushMsg2).getData().getDeviceId());
                            return c10;
                    }
                }
            }, 88));
            return;
        }
        if ((pushMsg instanceof CpcDiskExpired) || (pushMsg instanceof CpcDiskInfoChanged) || (pushMsg instanceof CpcDiskMountInfo)) {
            BlinkApplication blinkApplication2 = p140ja.f.f39818a;
            D.F(c1936c0, null, null, new C1985q(2, null, 2), 3);
            return;
        }
        if (pushMsg instanceof CpcAiEventReceived) {
            p042ca.a aVar3 = p042ca.a.f21779a;
            Activity activityB3 = p042ca.a.b();
            String className2 = (activityB3 == null || (componentName = activityB3.getComponentName()) == null) ? null : componentName.getClassName();
            p296u8.a aVar4 = lg.a.f41117b;
            if (aVar4 == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            i7 = ((K8.a) ((ug.a) aVar4.f47156d).f47605d.c(w.a(K8.a.class), null, null)).b() == b0.DeviceDetail ? 1 : 0;
            if (k.a(className2, "com.remote.app.ui.activity.ScreenActivity") || k.a(className2, "com.remote.app.ui.activity.AiChatActivity") || i7 != 0) {
                return;
            }
            CpcAiEventReceived cpcAiEventReceived = (CpcAiEventReceived) pushMsg;
            j.b(new Kb.a(cpcAiEventReceived.getData().getTitle(), cpcAiEventReceived.getData().getMsg(), f.z(), null, new Pe.a() { // from class: ka.i
                @Override // Pe.a
                public final Object invoke() {
                    ComponentName componentName4;
                    int i15 = i13;
                    C c10 = C.f1672a;
                    PushMsg pushMsg2 = pushMsg;
                    switch (i15) {
                        case 0:
                            q qVar2 = j.f40308a;
                            j.a(((CloudPcQueueInfoChanged) pushMsg2).getData().getDeviceId());
                            return c10;
                        case 1:
                            q qVar3 = j.f40308a;
                            j.a(((CloudPcQueueInfoChanged) pushMsg2).getData().getDeviceId());
                            return c10;
                        case 2:
                            q qVar4 = j.f40308a;
                            j.a(((CloudPcDeviceShutDown) pushMsg2).getData().getDeviceId());
                            return c10;
                        case 3:
                            q qVar5 = j.f40308a;
                            j.a(((CloudPcScheduleShutdown) pushMsg2).getData().getDeviceId());
                            return c10;
                        case 4:
                            a aVar5 = a.f21779a;
                            Activity activityB4 = a.b();
                            String className3 = (activityB4 == null || (componentName4 = activityB4.getComponentName()) == null) ? null : componentName4.getClassName();
                            if (!k.a(className3, "com.remote.app.ui.activity.ScreenActivity") && !k.a(className3, "com.remote.app.ui.activity.AiChatActivity")) {
                                new h(false, 8).a();
                                p296u8.a aVar6 = lg.a.f41117b;
                                if (aVar6 == null) {
                                    throw new IllegalStateException("KoinApplication has not been started");
                                }
                                Hd.a.o((Hd.a) ((ug.a) aVar6.f47156d).f47605d.c(w.a(Hd.a.class), null, null), "pay_clouddisk_cloud_disk_renewal_reminder", "cloud_disk", ((CpcDiskAboutToExpireNotify) pushMsg2).getData().getDiskId(), null, 8);
                            }
                            return c10;
                        default:
                            q qVar6 = j.f40308a;
                            j.a(((CpcAiEventReceived) pushMsg2).getData().getDeviceId());
                            return c10;
                    }
                }
            }, 88));
        }
    }
}
