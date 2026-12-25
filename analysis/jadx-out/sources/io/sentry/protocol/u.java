package io.sentry.protocol;

import io.sentry.A0;
import io.sentry.S;
import io.sentry.Y0;
import java.io.IOException;
import java.util.HashMap;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class u implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f39338a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f39339b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public HashMap f39340c;

    public u(String str, String str2) {
        this.f39338a = str;
        this.f39339b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && u.class == obj.getClass()) {
            u uVar = (u) obj;
            if (Objects.equals(this.f39338a, uVar.f39338a) && Objects.equals(this.f39339b, uVar.f39339b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.f39338a, this.f39339b);
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        p281t8.a aVar = (p281t8.a) y6;
        aVar.h();
        aVar.q("name");
        aVar.z(this.f39338a);
        aVar.q("version");
        aVar.z(this.f39339b);
        HashMap map = this.f39340c;
        if (map != null) {
            for (String str : map.keySet()) {
                p112h8.e.m(this.f39340c, str, aVar, str, s10);
            }
        }
        aVar.k();
    }
}
