package io.sentry.rrweb;

import A0.w;
import com.huawei.hms.push.constant.RemoteMessageConst;
import io.sentry.A0;
import io.sentry.S;
import io.sentry.Y0;
import java.io.IOException;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class k extends b implements A0 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f39144c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public HashMap f39145d;

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        w wVar = (w) y6;
        wVar.b();
        wVar.f(com.heytap.mcssdk.constant.b.f25274b);
        wVar.m(s10, this.f39122a);
        wVar.f("timestamp");
        wVar.l(this.f39123b);
        wVar.f("data");
        wVar.b();
        wVar.f(RemoteMessageConst.Notification.TAG);
        wVar.q(this.f39144c);
        wVar.f("payload");
        wVar.b();
        HashMap map = this.f39145d;
        if (map != null) {
            for (String str : map.keySet()) {
                Object obj = map.get(str);
                wVar.f(str);
                wVar.m(s10, obj);
            }
        }
        wVar.c();
        wVar.c();
        wVar.c();
    }
}
