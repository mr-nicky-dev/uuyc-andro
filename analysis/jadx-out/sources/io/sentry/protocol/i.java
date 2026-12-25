package io.sentry.protocol;

import io.sentry.A0;
import io.sentry.S;
import io.sentry.Y0;
import java.io.IOException;
import java.util.Arrays;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class i implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f39270a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Integer f39271b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f39272c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f39273d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Integer f39274e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f39275f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Boolean f39276g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f39277h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public String f39278i;
    public ConcurrentHashMap j;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && i.class == obj.getClass()) {
            i iVar = (i) obj;
            if (p121i1.c.z(this.f39270a, iVar.f39270a) && p121i1.c.z(this.f39271b, iVar.f39271b) && p121i1.c.z(this.f39272c, iVar.f39272c) && p121i1.c.z(this.f39273d, iVar.f39273d) && p121i1.c.z(this.f39274e, iVar.f39274e) && p121i1.c.z(this.f39275f, iVar.f39275f) && p121i1.c.z(this.f39276g, iVar.f39276g) && p121i1.c.z(this.f39277h, iVar.f39277h) && p121i1.c.z(this.f39278i, iVar.f39278i)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f39270a, this.f39271b, this.f39272c, this.f39273d, this.f39274e, this.f39275f, this.f39276g, this.f39277h, this.f39278i});
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        p281t8.a aVar = (p281t8.a) y6;
        aVar.h();
        if (this.f39270a != null) {
            aVar.q("name");
            aVar.z(this.f39270a);
        }
        if (this.f39271b != null) {
            aVar.q("id");
            aVar.y(this.f39271b);
        }
        if (this.f39272c != null) {
            aVar.q("vendor_id");
            aVar.z(this.f39272c);
        }
        if (this.f39273d != null) {
            aVar.q("vendor_name");
            aVar.z(this.f39273d);
        }
        if (this.f39274e != null) {
            aVar.q("memory_size");
            aVar.y(this.f39274e);
        }
        if (this.f39275f != null) {
            aVar.q("api_type");
            aVar.z(this.f39275f);
        }
        if (this.f39276g != null) {
            aVar.q("multi_threaded_rendering");
            aVar.x(this.f39276g);
        }
        if (this.f39277h != null) {
            aVar.q("version");
            aVar.z(this.f39277h);
        }
        if (this.f39278i != null) {
            aVar.q("npot_support");
            aVar.z(this.f39278i);
        }
        ConcurrentHashMap concurrentHashMap = this.j;
        if (concurrentHashMap != null) {
            for (String str : concurrentHashMap.keySet()) {
                p112h8.e.n(this.j, str, aVar, str, s10);
            }
        }
        aVar.k();
    }
}
