package com.vivo.push.b;

import android.content.Context;
import android.text.TextUtils;
import com.huawei.hms.framework.common.hianalytics.HianalyticsBaseData;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class c extends com.vivo.push.v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f29746a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f29747b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private long f29748c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private int f29749d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private int f29750e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private String f29751f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private String f29752g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private String f29753h;

    public c(int i7, String str) {
        super(i7);
        this.f29748c = -1L;
        this.f29749d = -1;
        this.f29746a = null;
        this.f29747b = str;
    }

    public final int a(Context context) {
        if (this.f29749d == -1) {
            String strA = this.f29747b;
            if (TextUtils.isEmpty(strA)) {
                com.vivo.push.util.t.a("BaseAppCommand", "pkg name is null");
                strA = a();
                if (TextUtils.isEmpty(strA)) {
                    com.vivo.push.util.t.a("BaseAppCommand", "src is null");
                    return -1;
                }
            }
            this.f29749d = com.vivo.push.util.z.b(context, strA);
            if (!TextUtils.isEmpty(this.f29751f)) {
                this.f29749d = 2;
            }
        }
        return this.f29749d;
    }

    public final void b(int i7) {
        this.f29750e = i7;
    }

    public final void c(String str) {
        this.f29753h = str;
    }

    public final int d() {
        return this.f29750e;
    }

    public final void e() {
        this.f29751f = null;
    }

    public final String f() {
        return this.f29746a;
    }

    @Override // com.vivo.push.v
    public String toString() {
        return "BaseAppCommand";
    }

    public final void b(String str) {
        this.f29746a = str;
    }

    @Override // com.vivo.push.v
    public void c(com.vivo.push.d dVar) {
        dVar.a("req_id", this.f29746a);
        dVar.a("package_name", this.f29747b);
        dVar.a(HianalyticsBaseData.SDK_VERSION, 354L);
        dVar.a("PUSH_APP_STATUS", this.f29749d);
        if (!TextUtils.isEmpty(this.f29751f)) {
            dVar.a("BaseAppCommand.EXTRA__HYBRIDVERSION", this.f29751f);
        }
        dVar.a("BaseAppCommand.EXTRA_APPID", this.f29753h);
        dVar.a("BaseAppCommand.EXTRA_APPKEY", this.f29752g);
    }

    public final void d(String str) {
        this.f29752g = str;
    }

    @Override // com.vivo.push.v
    public void d(com.vivo.push.d dVar) {
        this.f29746a = dVar.a("req_id");
        this.f29747b = dVar.a("package_name");
        this.f29748c = dVar.b(HianalyticsBaseData.SDK_VERSION, 0L);
        this.f29749d = dVar.b("PUSH_APP_STATUS", 0);
        this.f29751f = dVar.a("BaseAppCommand.EXTRA__HYBRIDVERSION");
        this.f29753h = dVar.a("BaseAppCommand.EXTRA_APPID");
        this.f29752g = dVar.a("BaseAppCommand.EXTRA_APPKEY");
    }
}
