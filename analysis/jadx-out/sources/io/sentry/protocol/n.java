package io.sentry.protocol;

import com.netease.push.utils.PushConstantsImpl;
import io.sentry.A0;
import io.sentry.S;
import io.sentry.Y0;
import java.io.IOException;
import java.util.Arrays;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class n implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f39303a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f39304b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f39305c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f39306d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f39307e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public ConcurrentHashMap f39308f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public ConcurrentHashMap f39309g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Long f39310h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public ConcurrentHashMap f39311i;
    public String j;
    public String k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public ConcurrentHashMap f39312l;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || n.class != obj.getClass()) {
            return false;
        }
        n nVar = (n) obj;
        return p121i1.c.z(this.f39303a, nVar.f39303a) && p121i1.c.z(this.f39304b, nVar.f39304b) && p121i1.c.z(this.f39305c, nVar.f39305c) && p121i1.c.z(this.f39307e, nVar.f39307e) && p121i1.c.z(this.f39308f, nVar.f39308f) && p121i1.c.z(this.f39309g, nVar.f39309g) && p121i1.c.z(this.f39310h, nVar.f39310h) && p121i1.c.z(this.j, nVar.j) && p121i1.c.z(this.k, nVar.k);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f39303a, this.f39304b, this.f39305c, this.f39307e, this.f39308f, this.f39309g, this.f39310h, this.j, this.k});
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        p281t8.a aVar = (p281t8.a) y6;
        aVar.h();
        if (this.f39303a != null) {
            aVar.q("url");
            aVar.z(this.f39303a);
        }
        if (this.f39304b != null) {
            aVar.q("method");
            aVar.z(this.f39304b);
        }
        if (this.f39305c != null) {
            aVar.q("query_string");
            aVar.z(this.f39305c);
        }
        if (this.f39306d != null) {
            aVar.q("data");
            aVar.w(s10, this.f39306d);
        }
        if (this.f39307e != null) {
            aVar.q("cookies");
            aVar.z(this.f39307e);
        }
        if (this.f39308f != null) {
            aVar.q("headers");
            aVar.w(s10, this.f39308f);
        }
        if (this.f39309g != null) {
            aVar.q("env");
            aVar.w(s10, this.f39309g);
        }
        if (this.f39311i != null) {
            aVar.q(PushConstantsImpl.SERVICE_START_TYPE_OTHER);
            aVar.w(s10, this.f39311i);
        }
        if (this.j != null) {
            aVar.q("fragment");
            aVar.w(s10, this.j);
        }
        if (this.f39310h != null) {
            aVar.q("body_size");
            aVar.w(s10, this.f39310h);
        }
        if (this.k != null) {
            aVar.q("api_target");
            aVar.w(s10, this.k);
        }
        ConcurrentHashMap concurrentHashMap = this.f39312l;
        if (concurrentHashMap != null) {
            for (String str : concurrentHashMap.keySet()) {
                p112h8.e.n(this.f39312l, str, aVar, str, s10);
            }
        }
        aVar.k();
    }
}
