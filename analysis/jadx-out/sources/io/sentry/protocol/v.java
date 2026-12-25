package io.sentry.protocol;

import io.sentry.A0;
import io.sentry.S;
import io.sentry.Y0;
import java.io.IOException;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class v implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f39052a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f39053b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f39054c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ConcurrentHashMap f39055d;

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        A0.w wVar = (A0.w) y6;
        wVar.b();
        if (this.f39052a != null) {
            wVar.f("name");
            wVar.q(this.f39052a);
        }
        if (this.f39053b != null) {
            wVar.f("version");
            wVar.q(this.f39053b);
        }
        if (this.f39054c != null) {
            wVar.f("raw_description");
            wVar.q(this.f39054c);
        }
        ConcurrentHashMap concurrentHashMap = this.f39055d;
        if (concurrentHashMap != null) {
            for (String str : concurrentHashMap.keySet()) {
                p109h8.e.n(this.f39055d, str, wVar, str, s10);
            }
        }
        wVar.c();
    }
}
