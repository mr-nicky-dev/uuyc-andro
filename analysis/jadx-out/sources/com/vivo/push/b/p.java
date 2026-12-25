package com.vivo.push.b;

import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import com.vivo.push.model.InsideNotificationItem;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class p extends com.vivo.push.v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f30554a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f30555b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private byte[] f30556c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private long f30557d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private InsideNotificationItem f30558e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private String f30559f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private String f30560g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private Uri f30561h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private String f30562i;
    private Bundle j;

    public p(String str, long j, InsideNotificationItem insideNotificationItem) {
        super(5);
        this.f30554a = str;
        this.f30557d = j;
        this.f30558e = insideNotificationItem;
    }

    public final void a(Uri uri) {
        this.f30561h = uri;
    }

    public final void b(String str) {
        this.f30559f = str;
    }

    public final void c(String str) {
        this.f30560g = str;
    }

    public final String d() {
        return this.f30554a;
    }

    public final long e() {
        return this.f30557d;
    }

    public final InsideNotificationItem f() {
        return this.f30558e;
    }

    public final String g() {
        return this.f30559f;
    }

    public final String h() {
        return this.f30560g;
    }

    public final String i() {
        return this.f30562i;
    }

    public final Uri j() {
        return this.f30561h;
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
            bundle.remove(com.heytap.mcssdk.constant.b.f25295y);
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
        dVar.a("package_name", this.f30554a);
        dVar.a("notify_id", this.f30557d);
        dVar.a("notification_v1", com.vivo.push.util.u.b(this.f30558e));
        dVar.a("open_pkg_name", this.f30555b);
        dVar.a("open_pkg_name_encode", this.f30556c);
        dVar.a("notify_action", this.f30559f);
        dVar.a("notify_componet_pkg", this.f30560g);
        dVar.a("notify_componet_class_name", this.f30562i);
        Uri uri = this.f30561h;
        if (uri != null) {
            dVar.a("notify_uri_data", uri.toString());
        }
    }

    public final void d(String str) {
        this.f30562i = str;
    }

    @Override // com.vivo.push.v
    public final void d(com.vivo.push.d dVar) {
        this.f30554a = dVar.a("package_name");
        this.f30557d = dVar.b("notify_id", -1L);
        this.f30555b = dVar.a("open_pkg_name");
        this.f30556c = dVar.b("open_pkg_name_encode");
        this.f30559f = dVar.a("notify_action");
        this.f30560g = dVar.a("notify_componet_pkg");
        this.f30562i = dVar.a("notify_componet_class_name");
        String strA = dVar.a("notification_v1");
        if (!TextUtils.isEmpty(strA)) {
            this.f30558e = com.vivo.push.util.u.a(strA);
        }
        InsideNotificationItem insideNotificationItem = this.f30558e;
        if (insideNotificationItem != null) {
            insideNotificationItem.setMsgId(this.f30557d);
        }
        String strA2 = dVar.a("notify_uri_data");
        if (!TextUtils.isEmpty(strA2)) {
            this.f30561h = e(strA2);
        }
        this.j = dVar.b();
    }

    public p() {
        super(5);
    }
}
