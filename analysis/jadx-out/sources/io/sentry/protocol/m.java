package io.sentry.protocol;

import io.sentry.A0;
import io.sentry.S;
import io.sentry.Y0;
import java.io.IOException;
import java.util.Arrays;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class m implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f39296a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f39297b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f39298c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f39299d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f39300e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Boolean f39301f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public ConcurrentHashMap f39302g;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && m.class == obj.getClass()) {
            m mVar = (m) obj;
            if (p121i1.c.z(this.f39296a, mVar.f39296a) && p121i1.c.z(this.f39297b, mVar.f39297b) && p121i1.c.z(this.f39298c, mVar.f39298c) && p121i1.c.z(this.f39299d, mVar.f39299d) && p121i1.c.z(this.f39300e, mVar.f39300e) && p121i1.c.z(this.f39301f, mVar.f39301f)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f39296a, this.f39297b, this.f39298c, this.f39299d, this.f39300e, this.f39301f});
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        p281t8.a aVar = (p281t8.a) y6;
        aVar.h();
        if (this.f39296a != null) {
            aVar.q("name");
            aVar.z(this.f39296a);
        }
        if (this.f39297b != null) {
            aVar.q("version");
            aVar.z(this.f39297b);
        }
        if (this.f39298c != null) {
            aVar.q("raw_description");
            aVar.z(this.f39298c);
        }
        if (this.f39299d != null) {
            aVar.q("build");
            aVar.z(this.f39299d);
        }
        if (this.f39300e != null) {
            aVar.q("kernel_version");
            aVar.z(this.f39300e);
        }
        if (this.f39301f != null) {
            aVar.q("rooted");
            aVar.x(this.f39301f);
        }
        ConcurrentHashMap concurrentHashMap = this.f39302g;
        if (concurrentHashMap != null) {
            for (String str : concurrentHashMap.keySet()) {
                p112h8.e.n(this.f39302g, str, aVar, str, s10);
            }
        }
        aVar.k();
    }
}
