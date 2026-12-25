package io.sentry.rrweb;

import com.huawei.hms.push.constant.RemoteMessageConst;
import io.sentry.A0;
import io.sentry.S;
import io.sentry.Y0;
import java.io.IOException;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class k extends b implements A0 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f39433c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public HashMap f39434d;

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        p281t8.a aVar = (p281t8.a) y6;
        aVar.h();
        aVar.q(com.heytap.mcssdk.constant.b.f24507b);
        aVar.w(s10, this.f39411a);
        aVar.q("timestamp");
        aVar.v(this.f39412b);
        aVar.q("data");
        aVar.h();
        aVar.q(RemoteMessageConst.Notification.TAG);
        aVar.z(this.f39433c);
        aVar.q("payload");
        aVar.h();
        HashMap map = this.f39434d;
        if (map != null) {
            for (String str : map.keySet()) {
                Object obj = map.get(str);
                aVar.q(str);
                aVar.w(s10, obj);
            }
        }
        aVar.k();
        aVar.k();
        aVar.k();
    }
}
