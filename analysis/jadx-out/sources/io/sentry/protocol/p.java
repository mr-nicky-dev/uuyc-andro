package io.sentry.protocol;

import io.sentry.A0;
import io.sentry.S;
import io.sentry.Y0;
import java.io.IOException;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class p implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f39313a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ConcurrentHashMap f39314b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Integer f39315c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Long f39316d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f39317e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public ConcurrentHashMap f39318f;

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        p281t8.a aVar = (p281t8.a) y6;
        aVar.h();
        if (this.f39313a != null) {
            aVar.q("cookies");
            aVar.z(this.f39313a);
        }
        if (this.f39314b != null) {
            aVar.q("headers");
            aVar.w(s10, this.f39314b);
        }
        if (this.f39315c != null) {
            aVar.q("status_code");
            aVar.w(s10, this.f39315c);
        }
        if (this.f39316d != null) {
            aVar.q("body_size");
            aVar.w(s10, this.f39316d);
        }
        if (this.f39317e != null) {
            aVar.q("data");
            aVar.w(s10, this.f39317e);
        }
        ConcurrentHashMap concurrentHashMap = this.f39318f;
        if (concurrentHashMap != null) {
            for (String str : concurrentHashMap.keySet()) {
                p112h8.e.n(this.f39318f, str, aVar, str, s10);
            }
        }
        aVar.k();
    }
}
