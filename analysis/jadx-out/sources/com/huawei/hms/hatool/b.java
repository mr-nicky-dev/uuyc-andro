package com.huawei.hms.hatool;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    s0 f25192a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    s0 f25193b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    Context f25194c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    String f25195d;

    public b(Context context) {
        if (context != null) {
            this.f25194c = context.getApplicationContext();
        }
        this.f25192a = new s0();
        this.f25193b = new s0();
    }

    public b a(int i7, String str) {
        v.c("hmsSdk", "Builder.setCollectURL(int type,String collectURL) is execute.TYPE : " + i7);
        if (!p1.b(str)) {
            str = "";
        }
        if (i7 == 0) {
            this.f25192a.b(str);
            return this;
        }
        if (i7 != 1) {
            v.f("hmsSdk", "Builder.setCollectURL(int type,String collectURL): invalid type!");
            return this;
        }
        this.f25193b.b(str);
        return this;
    }

    @Deprecated
    public b b(boolean z) {
        v.c("hmsSdk", "Builder.setEnableSN(boolean isReportSN) is execute.");
        this.f25192a.j().b(z);
        this.f25193b.j().b(z);
        return this;
    }

    @Deprecated
    public b c(boolean z) {
        v.c("hmsSdk", "Builder.setEnableUDID(boolean isReportUDID) is execute.");
        this.f25192a.j().c(z);
        this.f25193b.j().c(z);
        return this;
    }

    public b a(String str) {
        v.c("hmsSdk", "Builder.setAppID is execute");
        this.f25195d = str;
        return this;
    }

    @Deprecated
    public b a(boolean z) {
        v.c("hmsSdk", "Builder.setEnableImei(boolean isReportAndroidImei) is execute.");
        this.f25192a.j().a(z);
        this.f25193b.j().a(z);
        return this;
    }

    public void a() {
        if (this.f25194c == null) {
            v.b("hmsSdk", "analyticsConf create(): context is null,create failed!");
            return;
        }
        v.c("hmsSdk", "Builder.create() is execute.");
        z0 z0Var = new z0("_hms_config_tag");
        z0Var.b(new s0(this.f25192a));
        z0Var.a(new s0(this.f25193b));
        m.a().a(this.f25194c);
        g0.a().a(this.f25194c);
        q.c().a(z0Var);
        m.a().a(this.f25195d);
    }
}
