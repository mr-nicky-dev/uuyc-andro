package io.sentry.protocol;

import io.sentry.A0;
import io.sentry.S;
import io.sentry.Y0;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class h implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f38977a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f38978b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f38979c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ConcurrentHashMap f38980d;

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) {
        A0.w wVar = (A0.w) y6;
        wVar.b();
        if (this.f38977a != null) {
            wVar.f("city");
            wVar.q(this.f38977a);
        }
        if (this.f38978b != null) {
            wVar.f("country_code");
            wVar.q(this.f38978b);
        }
        if (this.f38979c != null) {
            wVar.f("region");
            wVar.q(this.f38979c);
        }
        ConcurrentHashMap concurrentHashMap = this.f38980d;
        if (concurrentHashMap != null) {
            for (String str : concurrentHashMap.keySet()) {
                p109h8.e.n(this.f38980d, str, wVar, str, s10);
            }
        }
        wVar.c();
    }
}
