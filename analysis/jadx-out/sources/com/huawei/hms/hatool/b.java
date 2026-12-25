package com.huawei.hms.hatool;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    s0 f25960a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    s0 f25961b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    Context f25962c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    String f25963d;

    public b(Context context) {
        if (context != null) {
            this.f25962c = context.getApplicationContext();
        }
        this.f25960a = new s0();
        this.f25961b = new s0();
    }

    public b a(int i10, String str) {
        v.c("hmsSdk", "Builder.setCollectURL(int type,String collectURL) is execute.TYPE : " + i10);
        if (!p1.b(str)) {
            str = "";
        }
        if (i10 == 0) {
            this.f25960a.b(str);
            return this;
        }
        if (i10 != 1) {
            v.f("hmsSdk", "Builder.setCollectURL(int type,String collectURL): invalid type!");
            return this;
        }
        this.f25961b.b(str);
        return this;
    }

    @Deprecated
    public b b(boolean z) {
        v.c("hmsSdk", "Builder.setEnableSN(boolean isReportSN) is execute.");
        this.f25960a.j().b(z);
        this.f25961b.j().b(z);
        return this;
    }

    @Deprecated
    public b c(boolean z) {
        v.c("hmsSdk", "Builder.setEnableUDID(boolean isReportUDID) is execute.");
        this.f25960a.j().c(z);
        this.f25961b.j().c(z);
        return this;
    }

    public b a(String str) {
        v.c("hmsSdk", "Builder.setAppID is execute");
        this.f25963d = str;
        return this;
    }

    @Deprecated
    public b a(boolean z) {
        v.c("hmsSdk", "Builder.setEnableImei(boolean isReportAndroidImei) is execute.");
        this.f25960a.j().a(z);
        this.f25961b.j().a(z);
        return this;
    }

    public void a() {
        if (this.f25962c == null) {
            v.b("hmsSdk", "analyticsConf create(): context is null,create failed!");
            return;
        }
        v.c("hmsSdk", "Builder.create() is execute.");
        z0 z0Var = new z0("_hms_config_tag");
        z0Var.b(new s0(this.f25960a));
        z0Var.a(new s0(this.f25961b));
        m.a().a(this.f25962c);
        g0.a().a(this.f25962c);
        q.c().a(z0Var);
        m.a().a(this.f25963d);
    }
}
