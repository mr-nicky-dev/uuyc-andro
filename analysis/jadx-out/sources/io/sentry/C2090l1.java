package io.sentry;

import java.io.IOException;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: renamed from: io.sentry.l1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2090l1 implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Integer f39121a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public List f39122b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public HashMap f39123c;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C2090l1.class == obj.getClass()) {
            C2090l1 c2090l1 = (C2090l1) obj;
            if (p121i1.c.z(this.f39121a, c2090l1.f39121a) && p121i1.c.z(this.f39122b, c2090l1.f39122b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f39121a, this.f39122b});
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        p281t8.a aVar = (p281t8.a) y6;
        aVar.h();
        io.sentry.vendor.gson.stream.c cVar = (io.sentry.vendor.gson.stream.c) aVar.f45642b;
        if (this.f39121a != null) {
            aVar.q("segment_id");
            aVar.y(this.f39121a);
        }
        HashMap map = this.f39123c;
        if (map != null) {
            for (String str : map.keySet()) {
                p112h8.e.m(this.f39123c, str, aVar, str, s10);
            }
        }
        aVar.k();
        cVar.f39573f = true;
        if (this.f39121a != null) {
            cVar.y();
            cVar.c();
            cVar.f39568a.append((CharSequence) "\n");
        }
        List list = this.f39122b;
        if (list != null) {
            aVar.w(s10, list);
        }
        cVar.f39573f = false;
    }
}
