package io.sentry.protocol;

import io.sentry.A0;
import io.sentry.S;
import io.sentry.Y0;
import java.io.IOException;
import java.util.Arrays;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: io.sentry.protocol.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2103b implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f38930a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f38931b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public ConcurrentHashMap f38932c;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C2103b.class == obj.getClass()) {
            C2103b c2103b = (C2103b) obj;
            if (p000a.a.l(this.f38930a, c2103b.f38930a) && p000a.a.l(this.f38931b, c2103b.f38931b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f38930a, this.f38931b});
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        A0.w wVar = (A0.w) y6;
        wVar.b();
        if (this.f38930a != null) {
            wVar.f("name");
            wVar.q(this.f38930a);
        }
        if (this.f38931b != null) {
            wVar.f("version");
            wVar.q(this.f38931b);
        }
        ConcurrentHashMap concurrentHashMap = this.f38932c;
        if (concurrentHashMap != null) {
            for (String str : concurrentHashMap.keySet()) {
                p109h8.e.n(this.f38932c, str, wVar, str, s10);
            }
        }
        wVar.c();
    }
}
