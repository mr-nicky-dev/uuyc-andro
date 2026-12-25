package com.vivo.push.restructure.c;

import android.text.TextUtils;
import com.vivo.push.b.x;
import com.vivo.push.m;
import com.vivo.push.util.t;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private com.vivo.push.restructure.b.a f29982a;

    public b(com.vivo.push.restructure.b.a aVar) {
        this.f29982a = aVar;
    }

    @Override // com.vivo.push.restructure.c.a
    public final void a(int i7, String str) {
        t.d("ReportImpl", "reportIntercepted() , msgID = " + str + ", code = " + i7);
        if (i7 <= 0 || TextUtils.isEmpty(str)) {
            return;
        }
        x xVar = new x(i7);
        HashMap<String, String> map = new HashMap<>();
        map.put(com.heytap.mcssdk.constant.b.f24508c, str);
        com.vivo.push.restructure.b.a aVar = this.f29982a;
        if (aVar != null) {
            String strA = aVar.a();
            if (!TextUtils.isEmpty(strA)) {
                map.put("remoteAppId", strA);
            }
        }
        xVar.a(map);
        m.a().a(xVar);
    }
}
