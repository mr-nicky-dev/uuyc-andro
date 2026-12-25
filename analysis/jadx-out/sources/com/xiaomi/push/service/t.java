package com.xiaomi.push.service;

import com.xiaomi.push.Cif;
import com.xiaomi.push.ia;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class t implements ia {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final XMPushService f31466a;

    public t(XMPushService xMPushService) {
        this.f31466a = xMPushService;
    }

    @Override // com.xiaomi.push.ia
    public void a(List<Cif> list, String str, String str2) {
        this.f31466a.a(new u(this, 4, str, list, str2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String a(String str) {
        if ("com.xiaomi.xmsf".equals(str)) {
            return "1000271";
        }
        return this.f31466a.getSharedPreferences("pref_registered_pkg_names", 0).getString(str, null);
    }
}
