package com.xiaomi.push;

import android.text.TextUtils;
import com.huawei.hms.push.constant.RemoteMessageConst;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
class gd {
    public static void a(com.xiaomi.push.service.bg.b bVar, String str, gp gpVar) {
        String strA;
        ey.c cVar = new ey.c();
        if (!TextUtils.isEmpty(bVar.f31324c)) {
            cVar.a(bVar.f31324c);
        }
        if (!TextUtils.isEmpty(bVar.f31326e)) {
            cVar.d(bVar.f31326e);
        }
        if (!TextUtils.isEmpty(bVar.f31327f)) {
            cVar.e(bVar.f31327f);
        }
        cVar.b(bVar.f948a ? "1" : "0");
        if (TextUtils.isEmpty(bVar.f31325d)) {
            cVar.c("XIAOMI-SASL");
        } else {
            cVar.c(bVar.f31325d);
        }
        ge geVar = new ge();
        geVar.c(bVar.f949b);
        geVar.a(Integer.parseInt(bVar.f31328g));
        geVar.b(bVar.f946a);
        geVar.a("BIND", (String) null);
        geVar.a(geVar.e());
        com.xiaomi.channel.commonutils.logger.b.m164a("[Slim]: bind id=" + geVar.e());
        HashMap map = new HashMap();
        map.put("challenge", str);
        map.put("token", bVar.f31324c);
        map.put("chid", bVar.f31328g);
        map.put(RemoteMessageConst.FROM, bVar.f949b);
        map.put("id", geVar.e());
        map.put(RemoteMessageConst.TO, "xiaomi.com");
        if (bVar.f948a) {
            map.put("kick", "1");
        } else {
            map.put("kick", "0");
        }
        if (TextUtils.isEmpty(bVar.f31326e)) {
            map.put("client_attrs", "");
        } else {
            map.put("client_attrs", bVar.f31326e);
        }
        if (TextUtils.isEmpty(bVar.f31327f)) {
            map.put("cloud_attrs", "");
        } else {
            map.put("cloud_attrs", bVar.f31327f);
        }
        if (bVar.f31325d.equals("XIAOMI-PASS") || bVar.f31325d.equals("XMPUSH-PASS")) {
            strA = bm.a(bVar.f31325d, null, map, bVar.f31329h);
        } else {
            bVar.f31325d.equals("XIAOMI-SASL");
            strA = null;
        }
        cVar.f(strA);
        geVar.a(cVar.m376a(), (String) null);
        gpVar.b(geVar);
    }

    public static void a(String str, String str2, gp gpVar) {
        ge geVar = new ge();
        geVar.c(str2);
        geVar.a(Integer.parseInt(str));
        geVar.a("UBND", (String) null);
        gpVar.b(geVar);
    }
}
