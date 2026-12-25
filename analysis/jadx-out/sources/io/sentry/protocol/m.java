package io.sentry.protocol;

import io.sentry.A0;
import io.sentry.S;
import io.sentry.Y0;
import java.io.IOException;
import java.util.Arrays;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class m implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f39007a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f39008b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f39009c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f39010d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f39011e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Boolean f39012f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public ConcurrentHashMap f39013g;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && m.class == obj.getClass()) {
            m mVar = (m) obj;
            if (p000a.a.l(this.f39007a, mVar.f39007a) && p000a.a.l(this.f39008b, mVar.f39008b) && p000a.a.l(this.f39009c, mVar.f39009c) && p000a.a.l(this.f39010d, mVar.f39010d) && p000a.a.l(this.f39011e, mVar.f39011e) && p000a.a.l(this.f39012f, mVar.f39012f)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f39007a, this.f39008b, this.f39009c, this.f39010d, this.f39011e, this.f39012f});
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        A0.w wVar = (A0.w) y6;
        wVar.b();
        if (this.f39007a != null) {
            wVar.f("name");
            wVar.q(this.f39007a);
        }
        if (this.f39008b != null) {
            wVar.f("version");
            wVar.q(this.f39008b);
        }
        if (this.f39009c != null) {
            wVar.f("raw_description");
            wVar.q(this.f39009c);
        }
        if (this.f39010d != null) {
            wVar.f("build");
            wVar.q(this.f39010d);
        }
        if (this.f39011e != null) {
            wVar.f("kernel_version");
            wVar.q(this.f39011e);
        }
        if (this.f39012f != null) {
            wVar.f("rooted");
            wVar.o(this.f39012f);
        }
        ConcurrentHashMap concurrentHashMap = this.f39013g;
        if (concurrentHashMap != null) {
            for (String str : concurrentHashMap.keySet()) {
                p109h8.e.n(this.f39013g, str, wVar, str, s10);
            }
        }
        wVar.c();
    }
}
