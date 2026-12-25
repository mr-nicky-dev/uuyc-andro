package com.cmic.sso.sdk.c.c;

import com.cmic.sso.sdk.c.b.e;
import com.cmic.sso.sdk.e.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class b extends c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final e f23343b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private boolean f23344c;

    public b(String str, e eVar, String str2, String str3) {
        super(str, eVar, str2, str3);
        this.f23344c = false;
        this.f23343b = eVar;
    }

    public void a(com.cmic.sso.sdk.a aVar) {
        String[] strArrA;
        com.cmic.sso.sdk.c.b.a aVarC = this.f23343b.c();
        aVarC.u(aVar.b("socketip"));
        com.cmic.sso.sdk.e.c.b("GetPrePhonescripParam", "socket socketip = " + aVar.b("socketip"));
        if (!this.f23344c) {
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
            this.f23344c = true;
        }
        aVarC.n(aVarC.v(aVar.b("appkey")));
        this.f23343b.a(aVarC);
        this.f23343b.a(true);
        this.f23345a = this.f23343b.b().toString();
    }
}
