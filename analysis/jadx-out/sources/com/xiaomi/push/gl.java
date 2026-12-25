package com.xiaomi.push;

import android.os.SystemClock;
import android.text.TextUtils;
import com.xiaomi.push.service.XMPushService;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class gl extends gw {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private gg f31424a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private gh f417a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private Thread f418a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private byte[] f419a;

    public gl(XMPushService xMPushService, gq gqVar) {
        super(xMPushService, gqVar);
    }

    private void h() throws ha {
        try {
            this.f31424a = new gg(((gw) this).f447a.getInputStream(), this);
            this.f417a = new gh(((gw) this).f447a.getOutputStream(), this);
            gm gmVar = new gm(this, "Blob Reader (" + ((gp) this).f31431b + ")");
            this.f418a = gmVar;
            gmVar.start();
        } catch (Exception e5) {
            throw new ha("Error to init reader and writer", e5);
        }
    }

    @Override // com.xiaomi.push.gp
    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean mo531a() {
        return true;
    }

    public void b(hg hgVar) {
        if (hgVar == null) {
            return;
        }
        Iterator<gp.a> it = ((gp) this).f436a.values().iterator();
        while (it.hasNext()) {
            it.next().a(hgVar);
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public synchronized byte[] m532a() {
        try {
            if (this.f419a == null && !TextUtils.isEmpty(((gp) this).f433a)) {
                String strM835a = com.xiaomi.push.service.bw.m835a();
                StringBuilder sb2 = new StringBuilder();
                String str = ((gp) this).f433a;
                sb2.append(str.substring(str.length() / 2));
                sb2.append(strM835a.substring(strM835a.length() / 2));
                this.f419a = com.xiaomi.push.service.bo.a(((gp) this).f433a.getBytes(), sb2.toString().getBytes());
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.f419a;
    }

    @Override // com.xiaomi.push.gp
    public void b(ge geVar) throws ha {
        gh ghVar = this.f417a;
        if (ghVar != null) {
            try {
                int iA = ghVar.a(geVar);
                ((gp) this).f31433d = SystemClock.elapsedRealtime();
                String strF = geVar.f();
                if (!TextUtils.isEmpty(strF)) {
                    hu.a(((gp) this).f432a, strF, iA, false, true, System.currentTimeMillis());
                }
                Iterator<gp.a> it = ((gp) this).f439b.values().iterator();
                while (it.hasNext()) {
                    it.next().a(geVar);
                }
                return;
            } catch (Exception e5) {
                throw new ha(e5);
            }
        }
        throw new ha("the writer is null.");
    }

    private ge a(boolean z) {
        gk gkVar = new gk();
        if (z) {
            gkVar.a("1");
        }
        byte[] bArrM512a = gc.m512a();
        if (bArrM512a != null) {
            ey.j jVar = new ey.j();
            jVar.a(a.a(bArrM512a));
            gkVar.a(jVar.m377a(), (String) null);
        }
        return gkVar;
    }

    @Override // com.xiaomi.push.gw
    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void mo530a(boolean z) throws ha {
        if (this.f417a != null) {
            ge geVarA = a(z);
            com.xiaomi.channel.commonutils.logger.b.m165a("[Slim] SND ping id=" + geVarA.e());
            b(geVarA);
            f();
            return;
        }
        throw new ha("The BlobWriter is null.");
    }

    @Override // com.xiaomi.push.gp
    public synchronized void a(com.xiaomi.push.service.bg.b bVar) {
        gd.a(bVar, c(), this);
    }

    @Override // com.xiaomi.push.gp
    public synchronized void a(String str, String str2) {
        gd.a(str, str2, this);
    }

    @Override // com.xiaomi.push.gw
    public synchronized void a(int i10, Exception exc) {
        try {
            gg ggVar = this.f31424a;
            if (ggVar != null) {
                ggVar.b();
                this.f31424a = null;
            }
            gh ghVar = this.f417a;
            if (ghVar != null) {
                try {
                    ghVar.b();
                } catch (Exception e5) {
                    com.xiaomi.channel.commonutils.logger.b.d("SlimConnection shutdown cause exception: " + e5);
                }
                this.f417a = null;
            }
            this.f419a = null;
            super.a(i10, exc);
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.xiaomi.push.gw, com.xiaomi.push.gp
    public void a(ge[] geVarArr) throws ha {
        for (ge geVar : geVarArr) {
            b(geVar);
        }
    }

    @Override // com.xiaomi.push.gp
    @Deprecated
    public void a(hg hgVar) throws ha {
        b(ge.a(hgVar, (String) null));
    }

    @Override // com.xiaomi.push.gw
    /* JADX INFO: renamed from: a */
    public synchronized void mo550a() {
        h();
        this.f417a.a();
    }

    public void a(ge geVar) {
        if (geVar == null) {
            return;
        }
        if (com.xiaomi.push.service.f.a(geVar)) {
            ge geVar2 = new ge();
            geVar2.a(geVar.a());
            geVar2.a("SYNC", "ACK_RTT");
            geVar2.a(geVar.e());
            geVar2.b(geVar.m520b());
            geVar2.a(geVar.m523c());
            XMPushService xMPushService = ((gp) this).f432a;
            xMPushService.a(new com.xiaomi.push.service.bu(xMPushService, geVar2));
        }
        if (geVar.m517a()) {
            com.xiaomi.channel.commonutils.logger.b.m165a("[Slim] RCV blob chid=" + geVar.a() + "; id=" + geVar.e() + "; errCode=" + geVar.b() + "; err=" + geVar.m524c());
        }
        if (geVar.a() == 0) {
            if ("PING".equals(geVar.m514a())) {
                com.xiaomi.channel.commonutils.logger.b.m165a("[Slim] RCV ping id=" + geVar.e());
                g();
            } else if ("CLOSE".equals(geVar.m514a())) {
                c(13, null);
            }
        }
        Iterator<gp.a> it = ((gp) this).f436a.values().iterator();
        while (it.hasNext()) {
            it.next().a(geVar);
        }
    }
}
