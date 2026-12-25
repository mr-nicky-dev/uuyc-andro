package com.vivo.push.b;

import android.content.Context;
import android.text.TextUtils;
import com.huawei.hms.framework.common.hianalytics.HianalyticsBaseData;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class c extends com.vivo.push.v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f30529a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f30530b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private long f30531c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private int f30532d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private int f30533e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private String f30534f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private String f30535g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private String f30536h;

    public c(int i10, String str) {
        super(i10);
        this.f30531c = -1L;
        this.f30532d = -1;
        this.f30529a = null;
        this.f30530b = str;
    }

    public final int a(Context context) {
        if (this.f30532d == -1) {
            String strA = this.f30530b;
            if (TextUtils.isEmpty(strA)) {
                com.vivo.push.util.t.a("BaseAppCommand", "pkg name is null");
                strA = a();
                if (TextUtils.isEmpty(strA)) {
                    com.vivo.push.util.t.a("BaseAppCommand", "src is null");
                    return -1;
                }
            }
            this.f30532d = com.vivo.push.util.z.b(context, strA);
            if (!TextUtils.isEmpty(this.f30534f)) {
                this.f30532d = 2;
            }
        }
        return this.f30532d;
    }

    public final void b(int i10) {
        this.f30533e = i10;
    }

    public final void c(String str) {
        this.f30536h = str;
    }

    public final int d() {
        return this.f30533e;
    }

    public final void e() {
        this.f30534f = null;
    }

    public final String f() {
        return this.f30529a;
    }

    @Override // com.vivo.push.v
    public String toString() {
        return "BaseAppCommand";
    }

    public final void b(String str) {
        this.f30529a = str;
    }

    @Override // com.vivo.push.v
    public void c(com.vivo.push.d dVar) {
        dVar.a("req_id", this.f30529a);
        dVar.a("package_name", this.f30530b);
        dVar.a(HianalyticsBaseData.SDK_VERSION, 354L);
        dVar.a("PUSH_APP_STATUS", this.f30532d);
        if (!TextUtils.isEmpty(this.f30534f)) {
            dVar.a("BaseAppCommand.EXTRA__HYBRIDVERSION", this.f30534f);
        }
        dVar.a("BaseAppCommand.EXTRA_APPID", this.f30536h);
        dVar.a("BaseAppCommand.EXTRA_APPKEY", this.f30535g);
    }

    public final void d(String str) {
        this.f30535g = str;
    }

    @Override // com.vivo.push.v
    public void d(com.vivo.push.d dVar) {
        this.f30529a = dVar.a("req_id");
        this.f30530b = dVar.a("package_name");
        this.f30531c = dVar.b(HianalyticsBaseData.SDK_VERSION, 0L);
        this.f30532d = dVar.b("PUSH_APP_STATUS", 0);
        this.f30534f = dVar.a("BaseAppCommand.EXTRA__HYBRIDVERSION");
        this.f30536h = dVar.a("BaseAppCommand.EXTRA_APPID");
        this.f30535g = dVar.a("BaseAppCommand.EXTRA_APPKEY");
    }
}
