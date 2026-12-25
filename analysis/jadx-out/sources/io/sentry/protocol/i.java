package io.sentry.protocol;

import io.sentry.A0;
import io.sentry.S;
import io.sentry.Y0;
import java.io.IOException;
import java.util.Arrays;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class i implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f38981a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Integer f38982b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f38983c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f38984d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Integer f38985e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f38986f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Boolean f38987g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f38988h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public String f38989i;
    public ConcurrentHashMap j;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && i.class == obj.getClass()) {
            i iVar = (i) obj;
            if (p000a.a.l(this.f38981a, iVar.f38981a) && p000a.a.l(this.f38982b, iVar.f38982b) && p000a.a.l(this.f38983c, iVar.f38983c) && p000a.a.l(this.f38984d, iVar.f38984d) && p000a.a.l(this.f38985e, iVar.f38985e) && p000a.a.l(this.f38986f, iVar.f38986f) && p000a.a.l(this.f38987g, iVar.f38987g) && p000a.a.l(this.f38988h, iVar.f38988h) && p000a.a.l(this.f38989i, iVar.f38989i)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f38981a, this.f38982b, this.f38983c, this.f38984d, this.f38985e, this.f38986f, this.f38987g, this.f38988h, this.f38989i});
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        A0.w wVar = (A0.w) y6;
        wVar.b();
        if (this.f38981a != null) {
            wVar.f("name");
            wVar.q(this.f38981a);
        }
        if (this.f38982b != null) {
            wVar.f("id");
            wVar.p(this.f38982b);
        }
        if (this.f38983c != null) {
            wVar.f("vendor_id");
            wVar.q(this.f38983c);
        }
        if (this.f38984d != null) {
            wVar.f("vendor_name");
            wVar.q(this.f38984d);
        }
        if (this.f38985e != null) {
            wVar.f("memory_size");
            wVar.p(this.f38985e);
        }
        if (this.f38986f != null) {
            wVar.f("api_type");
            wVar.q(this.f38986f);
        }
        if (this.f38987g != null) {
            wVar.f("multi_threaded_rendering");
            wVar.o(this.f38987g);
        }
        if (this.f38988h != null) {
            wVar.f("version");
            wVar.q(this.f38988h);
        }
        if (this.f38989i != null) {
            wVar.f("npot_support");
            wVar.q(this.f38989i);
        }
        ConcurrentHashMap concurrentHashMap = this.j;
        if (concurrentHashMap != null) {
            for (String str : concurrentHashMap.keySet()) {
                p109h8.e.n(this.j, str, wVar, str, s10);
            }
        }
        wVar.c();
    }
}
