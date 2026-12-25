package io.sentry.protocol;

import io.sentry.A0;
import io.sentry.S;
import io.sentry.Y0;
import java.io.IOException;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class F implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f39194a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f39195b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public HashMap f39196c;

    public F(String str, List list) {
        this.f39194a = str;
        this.f39195b = list;
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        p281t8.a aVar = (p281t8.a) y6;
        aVar.h();
        String str = this.f39194a;
        if (str != null) {
            aVar.q("rendering_system");
            aVar.z(str);
        }
        List list = this.f39195b;
        if (list != null) {
            aVar.q("windows");
            aVar.w(s10, list);
        }
        HashMap map = this.f39196c;
        if (map != null) {
            for (String str2 : map.keySet()) {
                p112h8.e.m(this.f39196c, str2, aVar, str2, s10);
            }
        }
        aVar.k();
    }
}
