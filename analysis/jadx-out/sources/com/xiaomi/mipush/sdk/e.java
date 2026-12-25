package com.xiaomi.mipush.sdk;

import android.content.Context;
import com.xiaomi.push.ig;
import com.xiaomi.push.service.ba;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class e implements AbstractPushManager {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static volatile e f30980a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private Context f70a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private PushConfiguration f71a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private boolean f73a = false;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private Map<d, AbstractPushManager> f72a = new HashMap();

    private e(Context context) {
        this.f70a = context.getApplicationContext();
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0013, code lost:
    
        if (r3 != 4) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean b(com.xiaomi.mipush.sdk.d r3) {
        /*
            r2 = this;
            int[] r0 = com.xiaomi.mipush.sdk.g.f30982a
            int r3 = r3.ordinal()
            r3 = r0[r3]
            r0 = 1
            r1 = 0
            if (r3 == r0) goto L31
            r0 = 2
            if (r3 == r0) goto L28
            r0 = 3
            if (r3 == r0) goto L16
            r0 = 4
            if (r3 == r0) goto L1e
            goto L3a
        L16:
            com.xiaomi.mipush.sdk.PushConfiguration r3 = r2.f71a
            if (r3 == 0) goto L1e
            boolean r1 = r3.getOpenCOSPush()
        L1e:
            com.xiaomi.mipush.sdk.PushConfiguration r3 = r2.f71a
            if (r3 == 0) goto L27
            boolean r3 = r3.getOpenFTOSPush()
            return r3
        L27:
            return r1
        L28:
            com.xiaomi.mipush.sdk.PushConfiguration r3 = r2.f71a
            if (r3 == 0) goto L3a
            boolean r3 = r3.getOpenFCMPush()
            return r3
        L31:
            com.xiaomi.mipush.sdk.PushConfiguration r3 = r2.f71a
            if (r3 == 0) goto L3a
            boolean r3 = r3.getOpenHmsPush()
            return r3
        L3a:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.xiaomi.mipush.sdk.e.b(com.xiaomi.mipush.sdk.d):boolean");
    }

    @Override // com.xiaomi.mipush.sdk.AbstractPushManager
    public void register() {
        com.xiaomi.channel.commonutils.logger.b.m165a("ASSEMBLE_PUSH : assemble push register");
        if (this.f72a.size() <= 0) {
            a();
        }
        if (this.f72a.size() > 0) {
            for (AbstractPushManager abstractPushManager : this.f72a.values()) {
                if (abstractPushManager != null) {
                    abstractPushManager.register();
                }
            }
            h.m233a(this.f70a);
        }
    }

    @Override // com.xiaomi.mipush.sdk.AbstractPushManager
    public void unregister() {
        com.xiaomi.channel.commonutils.logger.b.m165a("ASSEMBLE_PUSH : assemble push unregister");
        for (AbstractPushManager abstractPushManager : this.f72a.values()) {
            if (abstractPushManager != null) {
                abstractPushManager.unregister();
            }
        }
        this.f72a.clear();
    }

    public static e a(Context context) {
        if (f30980a == null) {
            synchronized (e.class) {
                try {
                    if (f30980a == null) {
                        f30980a = new e(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f30980a;
    }

    public void a(PushConfiguration pushConfiguration) {
        this.f71a = pushConfiguration;
        this.f73a = ba.a(this.f70a).a(ig.AggregatePushSwitch.a(), true);
        if (this.f71a.getOpenHmsPush() || this.f71a.getOpenFCMPush() || this.f71a.getOpenCOSPush() || this.f71a.getOpenFTOSPush()) {
            ba.a(this.f70a).a(new f(this, 101, "assemblePush"));
        }
    }

    public void a(d dVar, AbstractPushManager abstractPushManager) {
        if (abstractPushManager != null) {
            if (this.f72a.containsKey(dVar)) {
                this.f72a.remove(dVar);
            }
            this.f72a.put(dVar, abstractPushManager);
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m230a(d dVar) {
        this.f72a.remove(dVar);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m231a(d dVar) {
        return this.f72a.containsKey(dVar);
    }

    public AbstractPushManager a(d dVar) {
        return this.f72a.get(dVar);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x007c  */
    /* JADX WARN: Code duplicated, block: B:35:0x0108  */
    /* JADX WARN: Code duplicated, block: B:50:0x0189  */
    private void a() {
        d dVar;
        AbstractPushManager abstractPushManagerA;
        d dVar2;
        AbstractPushManager abstractPushManagerA2;
        d dVar3;
        AbstractPushManager abstractPushManagerA3;
        AbstractPushManager abstractPushManagerA4;
        PushConfiguration pushConfiguration = this.f71a;
        if (pushConfiguration != null) {
            if (pushConfiguration.getOpenHmsPush()) {
                StringBuilder sb2 = new StringBuilder("ASSEMBLE_PUSH : ");
                sb2.append(" HW user switch : " + this.f71a.getOpenHmsPush() + " HW online switch : " + h.m237a(this.f70a, d.ASSEMBLE_PUSH_HUAWEI) + " HW isSupport : " + m.m241a(this.f70a));
                com.xiaomi.channel.commonutils.logger.b.m165a(sb2.toString());
            }
            if (this.f71a.getOpenHmsPush()) {
                Context context = this.f70a;
                d dVar4 = d.ASSEMBLE_PUSH_HUAWEI;
                if (h.m237a(context, dVar4) && m.m241a(this.f70a)) {
                    if (!m231a(dVar4)) {
                        a(dVar4, ag.a(this.f70a, dVar4));
                    }
                    com.xiaomi.channel.commonutils.logger.b.c("hw manager add to list");
                } else {
                    dVar = d.ASSEMBLE_PUSH_HUAWEI;
                    if (m231a(dVar) && (abstractPushManagerA = a(dVar)) != null) {
                        m230a(dVar);
                        abstractPushManagerA.unregister();
                    }
                }
            } else {
                dVar = d.ASSEMBLE_PUSH_HUAWEI;
                if (m231a(dVar)) {
                    m230a(dVar);
                    abstractPushManagerA.unregister();
                }
            }
            if (this.f71a.getOpenFCMPush()) {
                StringBuilder sb3 = new StringBuilder("ASSEMBLE_PUSH : ");
                sb3.append(" FCM user switch : " + this.f71a.getOpenFCMPush() + " FCM online switch : " + h.m237a(this.f70a, d.ASSEMBLE_PUSH_FCM) + " FCM isSupport : " + m.b(this.f70a));
                com.xiaomi.channel.commonutils.logger.b.m165a(sb3.toString());
            }
            if (this.f71a.getOpenFCMPush()) {
                Context context2 = this.f70a;
                d dVar5 = d.ASSEMBLE_PUSH_FCM;
                if (h.m237a(context2, dVar5) && m.b(this.f70a)) {
                    if (!m231a(dVar5)) {
                        a(dVar5, ag.a(this.f70a, dVar5));
                    }
                    com.xiaomi.channel.commonutils.logger.b.c("fcm manager add to list");
                } else {
                    dVar2 = d.ASSEMBLE_PUSH_FCM;
                    if (m231a(dVar2) && (abstractPushManagerA2 = a(dVar2)) != null) {
                        m230a(dVar2);
                        abstractPushManagerA2.unregister();
                    }
                }
            } else {
                dVar2 = d.ASSEMBLE_PUSH_FCM;
                if (m231a(dVar2)) {
                    m230a(dVar2);
                    abstractPushManagerA2.unregister();
                }
            }
            if (this.f71a.getOpenCOSPush()) {
                StringBuilder sb4 = new StringBuilder("ASSEMBLE_PUSH : ");
                sb4.append(" COS user switch : " + this.f71a.getOpenCOSPush() + " COS online switch : " + h.m237a(this.f70a, d.ASSEMBLE_PUSH_COS) + " COS isSupport : " + m.c(this.f70a));
                com.xiaomi.channel.commonutils.logger.b.m165a(sb4.toString());
            }
            if (this.f71a.getOpenCOSPush()) {
                Context context3 = this.f70a;
                d dVar6 = d.ASSEMBLE_PUSH_COS;
                if (h.m237a(context3, dVar6) && m.c(this.f70a)) {
                    a(dVar6, ag.a(this.f70a, dVar6));
                } else {
                    dVar3 = d.ASSEMBLE_PUSH_COS;
                    if (m231a(dVar3) && (abstractPushManagerA3 = a(dVar3)) != null) {
                        m230a(dVar3);
                        abstractPushManagerA3.unregister();
                    }
                }
            } else {
                dVar3 = d.ASSEMBLE_PUSH_COS;
                if (m231a(dVar3)) {
                    m230a(dVar3);
                    abstractPushManagerA3.unregister();
                }
            }
            if (this.f71a.getOpenFTOSPush()) {
                Context context4 = this.f70a;
                d dVar7 = d.ASSEMBLE_PUSH_FTOS;
                if (h.m237a(context4, dVar7) && m.d(this.f70a)) {
                    a(dVar7, ag.a(this.f70a, dVar7));
                    return;
                }
            }
            d dVar8 = d.ASSEMBLE_PUSH_FTOS;
            if (!m231a(dVar8) || (abstractPushManagerA4 = a(dVar8)) == null) {
                return;
            }
            m230a(dVar8);
            abstractPushManagerA4.unregister();
        }
    }
}
