package com.xiaomi.push;

import com.xiaomi.push.service.XMPushService;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
class fv implements com.xiaomi.push.service.bg.b.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f30612a;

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
        if (this.f379a && this.f30612a != 11) {
            ft ftVarM507a = ga.m505a().m507a();
            int i7 = fx.f30614a[this.f378a.ordinal()];
            if (i7 == 1) {
                int i10 = this.f30612a;
                if (i10 == 17) {
                    ftVarM507a.f361a = fs.BIND_TCP_READ_TIMEOUT.a();
                } else if (i10 == 21) {
                    ftVarM507a.f361a = fs.BIND_TIMEOUT.a();
                } else {
                    try {
                        fy.a aVarC = fy.c(ga.a().a());
                        ftVarM507a.f361a = aVarC.f30615a.a();
                        ftVarM507a.c(aVarC.f380a);
                    } catch (NullPointerException unused) {
                        ftVarM507a = null;
                    }
                }
            } else if (i7 == 3) {
                ftVarM507a.f361a = fs.BIND_SUCCESS.a();
            }
            if (ftVarM507a != null) {
                ftVarM507a.b(this.f375a.mo537a());
                ftVarM507a.d(this.f377a.f949b);
                ftVarM507a.f364b = 1;
                try {
                    ftVarM507a.a((byte) Integer.parseInt(this.f377a.f31328g));
                } catch (NumberFormatException unused2) {
                }
                ga.m505a().a(ftVarM507a);
            }
        }
    }

    public void a() {
        this.f377a.a(this);
        this.f375a = this.f376a.m775a();
    }

    @Override // com.xiaomi.push.service.bg.b.a
    public void a(com.xiaomi.push.service.bg.c cVar, com.xiaomi.push.service.bg.c cVar2, int i7) {
        if (!this.f379a && cVar == com.xiaomi.push.service.bg.c.binding) {
            this.f378a = cVar2;
            this.f30612a = i7;
            this.f379a = true;
        }
        this.f376a.a(new fw(this, 4));
    }
}
