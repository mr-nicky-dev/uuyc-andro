package io.sentry.protocol;

import io.sentry.A0;
import io.sentry.S;
import io.sentry.Y0;
import java.io.IOException;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class l implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f39003a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f39004b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public List f39005c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ConcurrentHashMap f39006d;

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        A0.w wVar = (A0.w) y6;
        wVar.b();
        if (this.f39003a != null) {
            wVar.f("formatted");
            wVar.q(this.f39003a);
        }
        if (this.f39004b != null) {
            wVar.f("message");
            wVar.q(this.f39004b);
        }
        List list = this.f39005c;
        if (list != null && !list.isEmpty()) {
            wVar.f(com.heytap.mcssdk.constant.b.f25271D);
            wVar.m(s10, this.f39005c);
        }
        ConcurrentHashMap concurrentHashMap = this.f39006d;
        if (concurrentHashMap != null) {
            for (String str : concurrentHashMap.keySet()) {
                p109h8.e.n(this.f39006d, str, wVar, str, s10);
            }
        }
        wVar.c();
    }
}
