package com.vivo.push.b;

import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import com.vivo.push.model.InsideNotificationItem;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class p extends com.vivo.push.v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f29771a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f29772b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private byte[] f29773c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private long f29774d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private InsideNotificationItem f29775e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private String f29776f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private String f29777g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private Uri f29778h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private String f29779i;
    private Bundle j;

    public p(String str, long j, InsideNotificationItem insideNotificationItem) {
        super(5);
        this.f29771a = str;
        this.f29774d = j;
        this.f29775e = insideNotificationItem;
    }

    public final void a(Uri uri) {
        this.f29778h = uri;
    }

    public final void b(String str) {
        this.f29776f = str;
    }

    public final void c(String str) {
        this.f29777g = str;
    }

    public final String d() {
        return this.f29771a;
    }

    public final long e() {
        return this.f29774d;
    }

    public final InsideNotificationItem f() {
        return this.f29775e;
    }

    public final String g() {
        return this.f29776f;
    }

    public final String h() {
        return this.f29777g;
    }

    public final String i() {
        return this.f29779i;
    }

    public final Uri j() {
        return this.f29778h;
    }

    public final Bundle k() {
        if (this.j == null) {
            return null;
        }
        Bundle bundle = new Bundle(this.j);
        try {
            bundle.remove("command_type");
            bundle.remove("security_avoid_pull");
            bundle.remove("security_avoid_pull_rsa");
            bundle.remove("security_avoid_rsa_public_key");
            bundle.remove("security_avoid_rsa_public_key");
            bundle.remove("notify_action");
            bundle.remove("notify_componet_pkg");
            bundle.remove("notify_componet_class_name");
            bundle.remove("notification_v1");
            bundle.remove(com.heytap.mcssdk.constant.b.f24528y);
            bundle.remove("package_name");
            bundle.remove("method");
            return bundle;
        } catch (Exception e5) {
            e5.printStackTrace();
            return bundle;
        }
    }

    @Override // com.vivo.push.v
    public final String toString() {
        return "OnNotificationClickCommand";
    }

    private static Uri e(String str) {
        try {
            return Uri.parse(str);
        } catch (Exception e5) {
            e5.printStackTrace();
            return null;
        }
    }

    @Override // com.vivo.push.v
    public final void c(com.vivo.push.d dVar) {
        dVar.a("package_name", this.f29771a);
        dVar.a("notify_id", this.f29774d);
        dVar.a("notification_v1", com.vivo.push.util.u.b(this.f29775e));
        dVar.a("open_pkg_name", this.f29772b);
        dVar.a("open_pkg_name_encode", this.f29773c);
        dVar.a("notify_action", this.f29776f);
        dVar.a("notify_componet_pkg", this.f29777g);
        dVar.a("notify_componet_class_name", this.f29779i);
        Uri uri = this.f29778h;
        if (uri != null) {
            dVar.a("notify_uri_data", uri.toString());
        }
    }

    public final void d(String str) {
        this.f29779i = str;
    }

    @Override // com.vivo.push.v
    public final void d(com.vivo.push.d dVar) {
        this.f29771a = dVar.a("package_name");
        this.f29774d = dVar.b("notify_id", -1L);
        this.f29772b = dVar.a("open_pkg_name");
        this.f29773c = dVar.b("open_pkg_name_encode");
        this.f29776f = dVar.a("notify_action");
        this.f29777g = dVar.a("notify_componet_pkg");
        this.f29779i = dVar.a("notify_componet_class_name");
        String strA = dVar.a("notification_v1");
        if (!TextUtils.isEmpty(strA)) {
            this.f29775e = com.vivo.push.util.u.a(strA);
        }
        InsideNotificationItem insideNotificationItem = this.f29775e;
        if (insideNotificationItem != null) {
            insideNotificationItem.setMsgId(this.f29774d);
        }
        String strA2 = dVar.a("notify_uri_data");
        if (!TextUtils.isEmpty(strA2)) {
            this.f29778h = e(strA2);
        }
        this.j = dVar.b();
    }

    public p() {
        super(5);
    }
}
