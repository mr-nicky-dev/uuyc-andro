package com.xiaomi.push;

import com.xiaomi.push.service.XMPushService;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
class fv implements com.xiaomi.push.service.bg.b.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f31394a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private gp f375a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private XMPushService f376a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private com.xiaomi.push.service.bg.b f377a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private boolean f379a = false;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private com.xiaomi.push.service.bg.c f378a = com.xiaomi.push.service.bg.c.binding;

    public fv(XMPushService xMPushService, com.xiaomi.push.service.bg.b bVar) {
        this.f376a = xMPushService;
        this.f377a = bVar;
    }

    private void b() {
        this.f377a.b(this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void c() {
        b();
        if (this.f379a && this.f31394a != 11) {
            ft ftVarM508a = ga.m506a().m508a();
            int i10 = fx.f31396a[this.f378a.ordinal()];
            if (i10 == 1) {
                int i11 = this.f31394a;
                if (i11 == 17) {
                    ftVarM508a.f361a = fs.BIND_TCP_READ_TIMEOUT.a();
                } else if (i11 == 21) {
                    ftVarM508a.f361a = fs.BIND_TIMEOUT.a();
                } else {
                    try {
                        fy.a aVarC = fy.c(ga.a().a());
                        ftVarM508a.f361a = aVarC.f31397a.a();
                        ftVarM508a.c(aVarC.f380a);
                    } catch (NullPointerException unused) {
                        ftVarM508a = null;
                    }
                }
            } else if (i10 == 3) {
                ftVarM508a.f361a = fs.BIND_SUCCESS.a();
            }
            if (ftVarM508a != null) {
                ftVarM508a.b(this.f375a.mo538a());
                ftVarM508a.d(this.f377a.f949b);
                ftVarM508a.f364b = 1;
                try {
                    ftVarM508a.a((byte) Integer.parseInt(this.f377a.f32108g));
                } catch (NumberFormatException unused2) {
                }
                ga.m506a().a(ftVarM508a);
            }
        }
    }

    public void a() {
        this.f377a.a(this);
        this.f375a = this.f376a.m776a();
    }

    @Override // com.xiaomi.push.service.bg.b.a
    public void a(com.xiaomi.push.service.bg.c cVar, com.xiaomi.push.service.bg.c cVar2, int i10) {
        if (!this.f379a && cVar == com.xiaomi.push.service.bg.c.binding) {
            this.f378a = cVar2;
            this.f31394a = i10;
            this.f379a = true;
        }
        this.f376a.a(new fw(this, 4));
    }
}
