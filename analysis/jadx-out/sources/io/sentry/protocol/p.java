package io.sentry.protocol;

import io.sentry.A0;
import io.sentry.S;
import io.sentry.Y0;
import java.io.IOException;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class p implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f39024a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ConcurrentHashMap f39025b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Integer f39026c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Long f39027d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f39028e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public ConcurrentHashMap f39029f;

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        A0.w wVar = (A0.w) y6;
        wVar.b();
        if (this.f39024a != null) {
            wVar.f("cookies");
            wVar.q(this.f39024a);
        }
        if (this.f39025b != null) {
            wVar.f("headers");
            wVar.m(s10, this.f39025b);
        }
        if (this.f39026c != null) {
            wVar.f("status_code");
            wVar.m(s10, this.f39026c);
        }
        if (this.f39027d != null) {
            wVar.f("body_size");
            wVar.m(s10, this.f39027d);
        }
        if (this.f39028e != null) {
            wVar.f("data");
            wVar.m(s10, this.f39028e);
        }
        ConcurrentHashMap concurrentHashMap = this.f39029f;
        if (concurrentHashMap != null) {
            for (String str : concurrentHashMap.keySet()) {
                p109h8.e.n(this.f39029f, str, wVar, str, s10);
            }
        }
        wVar.c();
    }
}
