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

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class be {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private XMPushService f31319a;

    public be(XMPushService xMPushService) {
        this.f31319a = xMPushService;
    }

    private void c(ge geVar) {
        bg.b bVarA;
        String strG = geVar.g();
        String string = Integer.toString(geVar.a());
        if (TextUtils.isEmpty(strG) || TextUtils.isEmpty(string) || (bVarA = bg.a().a(string, strG)) == null) {
            return;
        }
        hu.a(this.f31319a, bVarA.f946a, geVar.c(), true, true, System.currentTimeMillis());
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
            com.xiaomi.channel.commonutils.logger.b.m164a("Received wrong packet with chid = 0 : " + hgVar.mo554a());
        }
        if (hgVar instanceof he) {
            hd hdVarA = hgVar.a("kick");
            if (hdVarA != null) {
                String strL = hgVar.l();
                String strA = hdVarA.a(com.heytap.mcssdk.constant.b.f24507b);
                String strA2 = hdVarA.a("reason");
                StringBuilder sbJ = com.meizu.cloud.pushsdk.handler.e.j("kicked by server, chid=", str, " res=");
                sbJ.append(bg.b.a(strL));
                sbJ.append(" type=");
                sbJ.append(strA);
                sbJ.append(" reason=");
                sbJ.append(strA2);
                com.xiaomi.channel.commonutils.logger.b.m164a(sbJ.toString());
                if (!"wait".equals(strA)) {
                    this.f31319a.a(str, strL, 3, strA2, strA);
                    bg.a().m826a(str, strL);
                    return;
                }
                bg.b bVarA = bg.a().a(str, strL);
                if (bVarA != null) {
                    this.f31319a.a(bVarA);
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
        this.f31319a.m780b().a(this.f31319a, str, hgVar);
    }

    public void b(ge geVar) {
        String strM513a = geVar.m513a();
        if (geVar.a() == 0) {
            if ("PING".equals(strM513a)) {
                byte[] bArrM517a = geVar.m517a();
                if (bArrM517a != null && bArrM517a.length > 0) {
                    ey.j jVarA = ey.j.a(bArrM517a);
                    if (jVarA.m464b()) {
                        bw.a().a(jVarA.m462a());
                    }
                }
                if (!"com.xiaomi.xmsf".equals(this.f31319a.getPackageName())) {
                    this.f31319a.m777a();
                }
                if ("1".equals(geVar.e())) {
                    com.xiaomi.channel.commonutils.logger.b.m164a("received a server ping");
                } else {
                    gc.b();
                }
                this.f31319a.m781b();
                return;
            }
            if (!"SYNC".equals(strM513a)) {
                if ("NOTIFY".equals(geVar.m513a())) {
                    ey.h hVarA = ey.h.a(geVar.m517a());
                    com.xiaomi.channel.commonutils.logger.b.m164a("notify by server err = " + hVarA.c() + " desc = " + hVarA.m456a());
                    return;
                }
                return;
            }
            if ("CONF".equals(geVar.m520b())) {
                bw.a().a(ey.b.a(geVar.m517a()));
                return;
            }
            if (TextUtils.equals("U", geVar.m520b())) {
                ey.k kVarA = ey.k.a(geVar.m517a());
                eg.a(this.f31319a).a(kVarA.m466a(), kVarA.m469b(), new Date(kVarA.m465a()), new Date(kVarA.m468b()), kVarA.c() * 1024, kVarA.e());
                ge geVar2 = new ge();
                geVar2.a(0);
                geVar2.a(geVar.m513a(), "UCA");
                geVar2.a(geVar.e());
                XMPushService xMPushService = this.f31319a;
                xMPushService.a(new bu(xMPushService, geVar2));
                return;
            }
            if (TextUtils.equals("P", geVar.m520b())) {
                ey.i iVarA = ey.i.a(geVar.m517a());
                ge geVar3 = new ge();
                geVar3.a(0);
                geVar3.a(geVar.m513a(), "PCA");
                geVar3.a(geVar.e());
                ey.i iVar = new ey.i();
                if (iVarA.m460a()) {
                    iVar.a(iVarA.m459a());
                }
                geVar3.a(iVar.m376a(), (String) null);
                XMPushService xMPushService2 = this.f31319a;
                xMPushService2.a(new bu(xMPushService2, geVar3));
                com.xiaomi.channel.commonutils.logger.b.m164a("ACK msgP: id = " + geVar.e());
                return;
            }
            return;
        }
        String string = Integer.toString(geVar.a());
        if ("SECMSG".equals(geVar.m513a())) {
            if (!geVar.m516a()) {
                this.f31319a.m780b().a(this.f31319a, string, geVar);
                return;
            }
            com.xiaomi.channel.commonutils.logger.b.m164a("Recv SECMSG errCode = " + geVar.b() + " errStr = " + geVar.m523c());
            return;
        }
        if (!"BIND".equals(strM513a)) {
            if ("KICK".equals(strM513a)) {
                ey.g gVarA = ey.g.a(geVar.m517a());
                String strG = geVar.g();
                String strM451a = gVarA.m451a();
                String strM453b = gVarA.m453b();
                StringBuilder sbJ = com.meizu.cloud.pushsdk.handler.e.j("kicked by server, chid=", string, " res= ");
                sbJ.append(bg.b.a(strG));
                sbJ.append(" type=");
                sbJ.append(strM451a);
                sbJ.append(" reason=");
                sbJ.append(strM453b);
                com.xiaomi.channel.commonutils.logger.b.m164a(sbJ.toString());
                if (!"wait".equals(strM451a)) {
                    this.f31319a.a(string, strG, 3, strM453b, strM451a);
                    bg.a().m826a(string, strG);
                    return;
                }
                bg.b bVarA = bg.a().a(string, strG);
                if (bVarA != null) {
                    this.f31319a.a(bVarA);
                    bVarA.a(bg.c.unbind, 3, 0, strM453b, strM451a);
                    return;
                }
                return;
            }
            return;
        }
        ey.d dVarA = ey.d.a(geVar.m517a());
        String strG2 = geVar.g();
        bg.b bVarA2 = bg.a().a(string, strG2);
        if (bVarA2 == null) {
            return;
        }
        if (dVarA.m427a()) {
            com.xiaomi.channel.commonutils.logger.b.m164a("SMACK: channel bind succeeded, chid=" + geVar.a());
            bVarA2.a(bg.c.binded, 1, 0, (String) null, (String) null);
            return;
        }
        String strM426a = dVarA.m426a();
        if ("auth".equals(strM426a)) {
            if ("invalid-sig".equals(dVarA.m428b())) {
                com.xiaomi.channel.commonutils.logger.b.m164a("SMACK: bind error invalid-sig token = " + bVarA2.f31324c + " sec = " + bVarA2.f31329h);
                gc.a(0, fs.BIND_INVALID_SIG.a(), 1, null, 0);
            }
            bVarA2.a(bg.c.unbind, 1, 5, dVarA.m428b(), strM426a);
            bg.a().m826a(string, strG2);
        } else if ("cancel".equals(strM426a)) {
            bVarA2.a(bg.c.unbind, 1, 7, dVarA.m428b(), strM426a);
            bg.a().m826a(string, strG2);
        } else if ("wait".equals(strM426a)) {
            this.f31319a.a(bVarA2);
            bVarA2.a(bg.c.unbind, 1, 7, dVarA.m428b(), strM426a);
        }
        StringBuilder sbJ2 = com.meizu.cloud.pushsdk.handler.e.j("SMACK: channel bind failed, chid=", string, " reason=");
        sbJ2.append(dVarA.m428b());
        com.xiaomi.channel.commonutils.logger.b.m164a(sbJ2.toString());
    }

    public void a(ge geVar) {
        if (5 != geVar.a()) {
            c(geVar);
        }
        try {
            b(geVar);
        } catch (Exception e5) {
            com.xiaomi.channel.commonutils.logger.b.a("handle Blob chid = " + geVar.a() + " cmd = " + geVar.m513a() + " packetid = " + geVar.e() + " failure ", e5);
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
        this.f31319a.a(20, (Exception) null);
        this.f31319a.a(true);
    }

    private void b(hg hgVar) {
        bg.b bVarA;
        String strL = hgVar.l();
        String strK = hgVar.k();
        if (TextUtils.isEmpty(strL) || TextUtils.isEmpty(strK) || (bVarA = bg.a().a(strK, strL)) == null) {
            return;
        }
        hu.a(this.f31319a, bVarA.f946a, hu.a(hgVar.mo554a()), true, true, System.currentTimeMillis());
    }
}
