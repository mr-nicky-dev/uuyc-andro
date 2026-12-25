package io.sentry.protocol;

import io.sentry.A0;
import io.sentry.S;
import io.sentry.Y0;
import java.io.IOException;
import java.util.HashMap;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class u implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f39049a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f39050b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public HashMap f39051c;

    public u(String str, String str2) {
        this.f39049a = str;
        this.f39050b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && u.class == obj.getClass()) {
            u uVar = (u) obj;
            if (Objects.equals(this.f39049a, uVar.f39049a) && Objects.equals(this.f39050b, uVar.f39050b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.f39049a, this.f39050b);
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        A0.w wVar = (A0.w) y6;
        wVar.b();
        wVar.f("name");
        wVar.q(this.f39049a);
        wVar.f("version");
        wVar.q(this.f39050b);
        HashMap map = this.f39051c;
        if (map != null) {
            for (String str : map.keySet()) {
                p109h8.e.m(this.f39051c, str, wVar, str, s10);
            }
        }
        wVar.c();
    }
}
