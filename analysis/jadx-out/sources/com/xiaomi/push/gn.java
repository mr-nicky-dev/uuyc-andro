package com.xiaomi.push;

import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class gn implements hb {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static boolean f31426a = false;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private gp f421a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private SimpleDateFormat f424a = new SimpleDateFormat("hh:mm:ss aaa");

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private a f420a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private a f31427b = null;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private gs f422a = null;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private final String f423a = "[Slim] ";

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public class a implements gu, hc {

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        String f425a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private boolean f426a;

        public a(boolean z) {
            this.f426a = z;
            this.f425a = z ? " RCV " : " Sent ";
        }

        @Override // com.xiaomi.push.hc
        /* JADX INFO: renamed from: a */
        public boolean mo355a(hg hgVar) {
            return true;
        }

        @Override // com.xiaomi.push.gu
        public void a(hg hgVar) {
            if (gn.f31426a) {
                com.xiaomi.channel.commonutils.logger.b.c("[Slim] " + gn.this.f424a.format(new Date()) + this.f425a + " PKT " + hgVar.mo555a());
                return;
            }
            com.xiaomi.channel.commonutils.logger.b.c("[Slim] " + gn.this.f424a.format(new Date()) + this.f425a + " PKT [" + hgVar.k() + "," + hgVar.j() + "]");
        }

        @Override // com.xiaomi.push.gu
        public void a(ge geVar) {
            if (gn.f31426a) {
                com.xiaomi.channel.commonutils.logger.b.c("[Slim] " + gn.this.f424a.format(new Date()) + this.f425a + geVar.toString());
            } else {
                com.xiaomi.channel.commonutils.logger.b.c("[Slim] " + gn.this.f424a.format(new Date()) + this.f425a + " Blob [" + geVar.m514a() + "," + geVar.a() + "," + com.xiaomi.push.service.bd.a(geVar.e()) + "]");
            }
            if (geVar == null || geVar.a() != 99999) {
                return;
            }
            String strM514a = geVar.m514a();
            ge geVar2 = null;
            if (!this.f426a) {
                if ("BIND".equals(strM514a)) {
                    com.xiaomi.channel.commonutils.logger.b.m165a("build binded result for loopback.");
                    ey.d dVar = new ey.d();
                    dVar.a(true);
                    dVar.c("login success.");
                    dVar.b("success");
                    dVar.a("success");
                    ge geVar3 = new ge();
                    geVar3.a(dVar.m377a(), (String) null);
                    geVar3.a((short) 2);
                    geVar3.a(99999);
                    geVar3.a("BIND", (String) null);
                    geVar3.a(geVar.e());
                    geVar3.b((String) null);
                    geVar3.c(geVar.g());
                    geVar2 = geVar3;
                } else if (!"UBND".equals(strM514a) && "SECMSG".equals(strM514a)) {
                    ge geVar4 = new ge();
                    geVar4.a(99999);
                    geVar4.a("SECMSG", (String) null);
                    geVar4.c(geVar.g());
                    geVar4.a(geVar.e());
                    geVar4.a(geVar.m516a());
                    geVar4.b(geVar.f());
                    geVar4.a(geVar.m519a(com.xiaomi.push.service.bg.a().a(String.valueOf(99999), geVar.g()).f32109h), (String) null);
                    geVar2 = geVar4;
                }
            }
            if (geVar2 != null) {
                for (Map.Entry<gu, gp.a> entry : gn.this.f421a.m539a().entrySet()) {
                    if (gn.this.f420a != entry.getKey()) {
                        entry.getValue().a(geVar2);
                    }
                }
            }
        }
    }

    public gn(gp gpVar) {
        this.f421a = gpVar;
        a();
    }

    private void a() {
        this.f420a = new a(true);
        this.f31427b = new a(false);
        gp gpVar = this.f421a;
        a aVar = this.f420a;
        gpVar.a(aVar, aVar);
        gp gpVar2 = this.f421a;
        a aVar2 = this.f31427b;
        gpVar2.b(aVar2, aVar2);
        this.f422a = new go(this);
    }
}
