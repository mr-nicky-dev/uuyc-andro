package io.sentry.protocol;

import io.sentry.A0;
import io.sentry.S;
import io.sentry.Y0;
import java.io.IOException;
import java.util.Arrays;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class B implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String[] f38894a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ConcurrentHashMap f38895b;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || B.class != obj.getClass()) {
            return false;
        }
        return Arrays.equals(this.f38894a, ((B) obj).f38894a);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f38894a);
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        A0.w wVar = (A0.w) y6;
        wVar.b();
        if (this.f38894a != null) {
            wVar.f("active_profiles");
            wVar.m(s10, this.f38894a);
        }
        ConcurrentHashMap concurrentHashMap = this.f38895b;
        if (concurrentHashMap != null) {
            for (String str : concurrentHashMap.keySet()) {
                p109h8.e.n(this.f38895b, str, wVar, str, s10);
            }
        }
        wVar.c();
    }
}
