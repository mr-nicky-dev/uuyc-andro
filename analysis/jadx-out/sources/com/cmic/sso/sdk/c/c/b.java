package com.cmic.sso.sdk.c.c;

import com.cmic.sso.sdk.c.b.e;
import com.cmic.sso.sdk.e.p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class b extends c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final e f22573b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private boolean f22574c;

    public b(String str, e eVar, String str2, String str3) {
        super(str, eVar, str2, str3);
        this.f22574c = false;
        this.f22573b = eVar;
    }

    public void a(com.cmic.sso.sdk.a aVar) {
        String[] strArrA;
        com.cmic.sso.sdk.c.b.a aVarC = this.f22573b.c();
        aVarC.u(aVar.b("socketip"));
        com.cmic.sso.sdk.e.c.b("GetPrePhonescripParam", "socket socketip = " + aVar.b("socketip"));
        if (!this.f22574c) {
            if (aVar.b("isCloseIpv4", false)) {
                strArrA = null;
            } else {
                strArrA = p.a(true);
                aVarC.q(strArrA[0]);
            }
            if (!aVar.b("isCloseIpv6", false)) {
                if (strArrA == null) {
                    strArrA = p.a(true);
                }
                aVarC.r(strArrA[1]);
            }
            this.f22574c = true;
        }
        aVarC.n(aVarC.v(aVar.b("appkey")));
        this.f22573b.a(aVarC);
        this.f22573b.a(true);
        this.f22575a = this.f22573b.b().toString();
    }
}
