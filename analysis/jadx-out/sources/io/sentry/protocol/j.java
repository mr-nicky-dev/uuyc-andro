package io.sentry.protocol;

import io.sentry.A0;
import io.sentry.S;
import io.sentry.Y0;
import java.io.IOException;
import java.util.AbstractMap;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class j implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f39279a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f39280b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f39281c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public AbstractMap f39282d;

    public /* synthetic */ j() {
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        switch (this.f39279a) {
            case 0:
                p281t8.a aVar = (p281t8.a) y6;
                aVar.h();
                aVar.q("value");
                aVar.y((Number) this.f39281c);
                String str = this.f39280b;
                if (str != null) {
                    aVar.q("unit");
                    aVar.z(str);
                }
                ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.f39282d;
                if (concurrentHashMap != null) {
                    for (String str2 : concurrentHashMap.keySet()) {
                        p112h8.e.n((ConcurrentHashMap) this.f39282d, str2, aVar, str2, s10);
                    }
                }
                aVar.k();
                break;
            default:
                p281t8.a aVar2 = (p281t8.a) y6;
                aVar2.h();
                aVar2.q(com.heytap.mcssdk.constant.b.f24507b);
                aVar2.w(s10, this.f39280b);
                aVar2.q("value");
                aVar2.w(s10, this.f39281c);
                HashMap map = (HashMap) this.f39282d;
                if (map != null) {
                    for (String str3 : map.keySet()) {
                        p112h8.e.m((HashMap) this.f39282d, str3, aVar2, str3, s10);
                    }
                }
                aVar2.k();
                break;
        }
    }

    public j(String str, Number number) {
        this.f39281c = number;
        this.f39280b = str;
    }
}
