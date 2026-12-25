package io.sentry.protocol;

import io.sentry.A0;
import io.sentry.S;
import io.sentry.Y0;
import java.io.IOException;
import java.util.AbstractMap;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class j implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f38990a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f38991b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f38992c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public AbstractMap f38993d;

    public /* synthetic */ j() {
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        switch (this.f38990a) {
            case 0:
                A0.w wVar = (A0.w) y6;
                wVar.b();
                wVar.f("value");
                wVar.p((Number) this.f38992c);
                String str = this.f38991b;
                if (str != null) {
                    wVar.f("unit");
                    wVar.q(str);
                }
                ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.f38993d;
                if (concurrentHashMap != null) {
                    for (String str2 : concurrentHashMap.keySet()) {
                        p109h8.e.n((ConcurrentHashMap) this.f38993d, str2, wVar, str2, s10);
                    }
                }
                wVar.c();
                break;
            default:
                A0.w wVar2 = (A0.w) y6;
                wVar2.b();
                wVar2.f(com.heytap.mcssdk.constant.b.f25274b);
                wVar2.m(s10, this.f38991b);
                wVar2.f("value");
                wVar2.m(s10, this.f38992c);
                HashMap map = (HashMap) this.f38993d;
                if (map != null) {
                    for (String str3 : map.keySet()) {
                        p109h8.e.m((HashMap) this.f38993d, str3, wVar2, str3, s10);
                    }
                }
                wVar2.c();
                break;
        }
    }

    public j(String str, Number number) {
        this.f38992c = number;
        this.f38991b = str;
    }
}
