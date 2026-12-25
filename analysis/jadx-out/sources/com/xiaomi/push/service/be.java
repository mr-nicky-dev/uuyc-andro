package com.xiaomi.push.service;

import android.text.TextUtils;
import com.xiaomi.push.cy;
import com.xiaomi.push.dc;
import com.xiaomi.push.eg;
import com.xiaomi.push.ey;
import com.xiaomi.push.fs;
import com.xiaomi.push.gc;
import com.xiaomi.push.ge;
import com.xiaomi.push.gq;
import com.xiaomi.push.hd;
import com.xiaomi.push.he;
import com.xiaomi.push.hf;
import com.xiaomi.push.hg;
import com.xiaomi.push.hu;
import java.util.Date;
import p032c0.c0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class be {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private XMPushService f32099a;

    public be(XMPushService xMPushService) {
        this.f32099a = xMPushService;
    }

    private void c(ge geVar) {
        bg.b bVarA;
        String strG = geVar.g();
        String string = Integer.toString(geVar.a());
        if (TextUtils.isEmpty(strG) || TextUtils.isEmpty(string) || (bVarA = bg.a().a(string, strG)) == null) {
            return;
        }
        hu.a(this.f32099a, bVarA.f946a, geVar.c(), true, true, System.currentTimeMillis());
    }

    public void a(hg hgVar) {
        if (!"5".equals(hgVar.k())) {
            b(hgVar);
        }
        String strK = hgVar.k();
        if (TextUtils.isEmpty(strK)) {
            strK = "1";
            hgVar.l("1");
        }
        String str = strK;
        if (str.equals("0")) {
            com.xiaomi.channel.commonutils.logger.b.m165a("Received wrong packet with chid = 0 : " + hgVar.mo555a());
        }
        if (hgVar instanceof he) {
            hd hdVarA = hgVar.a("kick");
            if (hdVarA != null) {
                String strL = hgVar.l();
                String strA = hdVarA.a(com.heytap.mcssdk.constant.b.f25274b);
                String strA2 = hdVarA.a("reason");
                StringBuilder sbK = c0.k("kicked by server, chid=", str, " res=");
                sbK.append(bg.b.a(strL));
                sbK.append(" type=");
                sbK.append(strA);
                sbK.append(" reason=");
                sbK.append(strA2);
                com.xiaomi.channel.commonutils.logger.b.m165a(sbK.toString());
                if (!"wait".equals(strA)) {
                    this.f32099a.a(str, strL, 3, strA2, strA);
                    bg.a().m827a(str, strL);
                    return;
                }
                bg.b bVarA = bg.a().a(str, strL);
                if (bVarA != null) {
                    this.f32099a.a(bVarA);
                    bVarA.a(bg.c.unbind, 3, 0, strA2, strA);
                    return;
                }
                return;
            }
        } else if (hgVar instanceof hf) {
            hf hfVar = (hf) hgVar;
            if ("redir".equals(hfVar.b())) {
                hd hdVarA2 = hfVar.a("hosts");
                if (hdVarA2 != null) {
                    a(hdVarA2);
                    return;
                }
                return;
            }
        }
        this.f32099a.m781b().a(this.f32099a, str, hgVar);
    }

    public void b(ge geVar) {
        String strM514a = geVar.m514a();
        if (geVar.a() == 0) {
            if ("PING".equals(strM514a)) {
                byte[] bArrM518a = geVar.m518a();
                if (bArrM518a != null && bArrM518a.length > 0) {
                    ey.j jVarA = ey.j.a(bArrM518a);
                    if (jVarA.m465b()) {
                        bw.a().a(jVarA.m463a());
                    }
                }
                if (!"com.xiaomi.xmsf".equals(this.f32099a.getPackageName())) {
                    this.f32099a.m778a();
                }
                if ("1".equals(geVar.e())) {
                    com.xiaomi.channel.commonutils.logger.b.m165a("received a server ping");
                } else {
                    gc.b();
                }
                this.f32099a.m782b();
                return;
            }
            if (!"SYNC".equals(strM514a)) {
                if ("NOTIFY".equals(geVar.m514a())) {
                    ey.h hVarA = ey.h.a(geVar.m518a());
                    com.xiaomi.channel.commonutils.logger.b.m165a("notify by server err = " + hVarA.c() + " desc = " + hVarA.m457a());
                    return;
                }
                return;
            }
            if ("CONF".equals(geVar.m521b())) {
                bw.a().a(ey.b.a(geVar.m518a()));
                return;
            }
            if (TextUtils.equals("U", geVar.m521b())) {
                ey.k kVarA = ey.k.a(geVar.m518a());
                eg.a(this.f32099a).a(kVarA.m467a(), kVarA.m470b(), new Date(kVarA.m466a()), new Date(kVarA.m469b()), kVarA.c() * 1024, kVarA.e());
                ge geVar2 = new ge();
                geVar2.a(0);
                geVar2.a(geVar.m514a(), "UCA");
                geVar2.a(geVar.e());
                XMPushService xMPushService = this.f32099a;
                xMPushService.a(new bu(xMPushService, geVar2));
                return;
            }
            if (TextUtils.equals("P", geVar.m521b())) {
                ey.i iVarA = ey.i.a(geVar.m518a());
                ge geVar3 = new ge();
                geVar3.a(0);
                geVar3.a(geVar.m514a(), "PCA");
                geVar3.a(geVar.e());
                ey.i iVar = new ey.i();
                if (iVarA.m461a()) {
                    iVar.a(iVarA.m460a());
                }
                geVar3.a(iVar.m377a(), (String) null);
                XMPushService xMPushService2 = this.f32099a;
                xMPushService2.a(new bu(xMPushService2, geVar3));
                com.xiaomi.channel.commonutils.logger.b.m165a("ACK msgP: id = " + geVar.e());
                return;
            }
            return;
        }
        String string = Integer.toString(geVar.a());
        if ("SECMSG".equals(geVar.m514a())) {
            if (!geVar.m517a()) {
                this.f32099a.m781b().a(this.f32099a, string, geVar);
                return;
            }
            com.xiaomi.channel.commonutils.logger.b.m165a("Recv SECMSG errCode = " + geVar.b() + " errStr = " + geVar.m524c());
            return;
        }
        if (!"BIND".equals(strM514a)) {
            if ("KICK".equals(strM514a)) {
                ey.g gVarA = ey.g.a(geVar.m518a());
                String strG = geVar.g();
                String strM452a = gVarA.m452a();
                String strM454b = gVarA.m454b();
                StringBuilder sbK = c0.k("kicked by server, chid=", string, " res= ");
                sbK.append(bg.b.a(strG));
                sbK.append(" type=");
                sbK.append(strM452a);
                sbK.append(" reason=");
                sbK.append(strM454b);
                com.xiaomi.channel.commonutils.logger.b.m165a(sbK.toString());
                if (!"wait".equals(strM452a)) {
                    this.f32099a.a(string, strG, 3, strM454b, strM452a);
                    bg.a().m827a(string, strG);
                    return;
                }
                bg.b bVarA = bg.a().a(string, strG);
                if (bVarA != null) {
                    this.f32099a.a(bVarA);
                    bVarA.a(bg.c.unbind, 3, 0, strM454b, strM452a);
                    return;
                }
                return;
            }
            return;
        }
        ey.d dVarA = ey.d.a(geVar.m518a());
        String strG2 = geVar.g();
        bg.b bVarA2 = bg.a().a(string, strG2);
        if (bVarA2 == null) {
            return;
        }
        if (dVarA.m428a()) {
            com.xiaomi.channel.commonutils.logger.b.m165a("SMACK: channel bind succeeded, chid=" + geVar.a());
            bVarA2.a(bg.c.binded, 1, 0, (String) null, (String) null);
            return;
        }
        String strM427a = dVarA.m427a();
        if ("auth".equals(strM427a)) {
            if ("invalid-sig".equals(dVarA.m429b())) {
                com.xiaomi.channel.commonutils.logger.b.m165a("SMACK: bind error invalid-sig token = " + bVarA2.f32104c + " sec = " + bVarA2.f32109h);
                gc.a(0, fs.BIND_INVALID_SIG.a(), 1, null, 0);
            }
            bVarA2.a(bg.c.unbind, 1, 5, dVarA.m429b(), strM427a);
            bg.a().m827a(string, strG2);
        } else if ("cancel".equals(strM427a)) {
            bVarA2.a(bg.c.unbind, 1, 7, dVarA.m429b(), strM427a);
            bg.a().m827a(string, strG2);
        } else if ("wait".equals(strM427a)) {
            this.f32099a.a(bVarA2);
            bVarA2.a(bg.c.unbind, 1, 7, dVarA.m429b(), strM427a);
        }
        StringBuilder sbK2 = c0.k("SMACK: channel bind failed, chid=", string, " reason=");
        sbK2.append(dVarA.m429b());
        com.xiaomi.channel.commonutils.logger.b.m165a(sbK2.toString());
    }

    public void a(ge geVar) {
        if (5 != geVar.a()) {
            c(geVar);
        }
        try {
            b(geVar);
        } catch (Exception e5) {
            com.xiaomi.channel.commonutils.logger.b.a("handle Blob chid = " + geVar.a() + " cmd = " + geVar.m514a() + " packetid = " + geVar.e() + " failure ", e5);
        }
    }

    private void a(hd hdVar) {
        String strC = hdVar.c();
        if (TextUtils.isEmpty(strC)) {
            return;
        }
        String[] strArrSplit = strC.split(";");
        cy cyVarA = dc.a().a(gq.a(), false);
        if (cyVarA == null || strArrSplit.length <= 0) {
            return;
        }
        cyVarA.a(strArrSplit);
        this.f32099a.a(20, (Exception) null);
        this.f32099a.a(true);
    }

    private void b(hg hgVar) {
        bg.b bVarA;
        String strL = hgVar.l();
        String strK = hgVar.k();
        if (TextUtils.isEmpty(strL) || TextUtils.isEmpty(strK) || (bVarA = bg.a().a(strK, strL)) == null) {
            return;
        }
        hu.a(this.f32099a, bVarA.f946a, hu.a(hgVar.mo555a()), true, true, System.currentTimeMillis());
    }
}
