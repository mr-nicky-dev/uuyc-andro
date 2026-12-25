package com.vivo.push.restructure.c;

import android.text.TextUtils;
import com.vivo.push.b.x;
import com.vivo.push.m;
import com.vivo.push.util.t;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private com.vivo.push.restructure.b.a f30765a;

    public b(com.vivo.push.restructure.b.a aVar) {
        this.f30765a = aVar;
    }

    @Override // com.vivo.push.restructure.c.a
    public final void a(int i10, String str) {
        t.d("ReportImpl", "reportIntercepted() , msgID = " + str + ", code = " + i10);
        if (i10 <= 0 || TextUtils.isEmpty(str)) {
            return;
        }
        x xVar = new x(i10);
        HashMap<String, String> map = new HashMap<>();
        map.put(com.heytap.mcssdk.constant.b.f25275c, str);
        com.vivo.push.restructure.b.a aVar = this.f30765a;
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
