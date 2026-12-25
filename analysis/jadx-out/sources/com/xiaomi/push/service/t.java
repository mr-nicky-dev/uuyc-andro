package com.xiaomi.push.service;

import com.xiaomi.push.Cif;
import com.xiaomi.push.ia;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class t implements ia {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final XMPushService f32246a;

    public t(XMPushService xMPushService) {
        this.f32246a = xMPushService;
    }

    @Override // com.xiaomi.push.ia
    public void a(List<Cif> list, String str, String str2) {
        this.f32246a.a(new u(this, 4, str, list, str2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String a(String str) {
        if ("com.xiaomi.xmsf".equals(str)) {
            return "1000271";
        }
        return this.f32246a.getSharedPreferences("pref_registered_pkg_names", 0).getString(str, null);
    }
}
