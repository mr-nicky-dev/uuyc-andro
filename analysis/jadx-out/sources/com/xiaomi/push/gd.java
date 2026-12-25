package com.xiaomi.push;

import android.text.TextUtils;
import com.huawei.hms.push.constant.RemoteMessageConst;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
class gd {
    public static void a(com.xiaomi.push.service.bg.b bVar, String str, gp gpVar) {
        String strA;
        ey.c cVar = new ey.c();
        if (!TextUtils.isEmpty(bVar.f32104c)) {
            cVar.a(bVar.f32104c);
        }
        if (!TextUtils.isEmpty(bVar.f32106e)) {
            cVar.d(bVar.f32106e);
        }
        if (!TextUtils.isEmpty(bVar.f32107f)) {
            cVar.e(bVar.f32107f);
        }
        cVar.b(bVar.f948a ? "1" : "0");
        if (TextUtils.isEmpty(bVar.f32105d)) {
            cVar.c("XIAOMI-SASL");
        } else {
            cVar.c(bVar.f32105d);
        }
        ge geVar = new ge();
        geVar.c(bVar.f949b);
        geVar.a(Integer.parseInt(bVar.f32108g));
        geVar.b(bVar.f946a);
        geVar.a("BIND", (String) null);
        geVar.a(geVar.e());
        com.xiaomi.channel.commonutils.logger.b.m165a("[Slim]: bind id=" + geVar.e());
        HashMap map = new HashMap();
        map.put("challenge", str);
        map.put("token", bVar.f32104c);
        map.put("chid", bVar.f32108g);
        map.put(RemoteMessageConst.FROM, bVar.f949b);
        map.put("id", geVar.e());
        map.put(RemoteMessageConst.TO, "xiaomi.com");
        if (bVar.f948a) {
            map.put("kick", "1");
        } else {
            map.put("kick", "0");
        }
        if (TextUtils.isEmpty(bVar.f32106e)) {
            map.put("client_attrs", "");
        } else {
            map.put("client_attrs", bVar.f32106e);
        }
        if (TextUtils.isEmpty(bVar.f32107f)) {
            map.put("cloud_attrs", "");
        } else {
            map.put("cloud_attrs", bVar.f32107f);
        }
        if (bVar.f32105d.equals("XIAOMI-PASS") || bVar.f32105d.equals("XMPUSH-PASS")) {
            strA = bm.a(bVar.f32105d, null, map, bVar.f32109h);
        } else {
            bVar.f32105d.equals("XIAOMI-SASL");
            strA = null;
        }
        cVar.f(strA);
        geVar.a(cVar.m377a(), (String) null);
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
