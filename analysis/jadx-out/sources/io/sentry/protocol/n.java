package io.sentry.protocol;

import com.netease.push.utils.PushConstantsImpl;
import io.sentry.A0;
import io.sentry.S;
import io.sentry.Y0;
import java.io.IOException;
import java.util.Arrays;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class n implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f39014a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f39015b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f39016c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f39017d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f39018e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public ConcurrentHashMap f39019f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public ConcurrentHashMap f39020g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Long f39021h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public ConcurrentHashMap f39022i;
    public String j;
    public String k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public ConcurrentHashMap f39023l;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || n.class != obj.getClass()) {
            return false;
        }
        n nVar = (n) obj;
        return p000a.a.l(this.f39014a, nVar.f39014a) && p000a.a.l(this.f39015b, nVar.f39015b) && p000a.a.l(this.f39016c, nVar.f39016c) && p000a.a.l(this.f39018e, nVar.f39018e) && p000a.a.l(this.f39019f, nVar.f39019f) && p000a.a.l(this.f39020g, nVar.f39020g) && p000a.a.l(this.f39021h, nVar.f39021h) && p000a.a.l(this.j, nVar.j) && p000a.a.l(this.k, nVar.k);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f39014a, this.f39015b, this.f39016c, this.f39018e, this.f39019f, this.f39020g, this.f39021h, this.j, this.k});
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        A0.w wVar = (A0.w) y6;
        wVar.b();
        if (this.f39014a != null) {
            wVar.f("url");
            wVar.q(this.f39014a);
        }
        if (this.f39015b != null) {
            wVar.f("method");
            wVar.q(this.f39015b);
        }
        if (this.f39016c != null) {
            wVar.f("query_string");
            wVar.q(this.f39016c);
        }
        if (this.f39017d != null) {
            wVar.f("data");
            wVar.m(s10, this.f39017d);
        }
        if (this.f39018e != null) {
            wVar.f("cookies");
            wVar.q(this.f39018e);
        }
        if (this.f39019f != null) {
            wVar.f("headers");
            wVar.m(s10, this.f39019f);
        }
        if (this.f39020g != null) {
            wVar.f("env");
            wVar.m(s10, this.f39020g);
        }
        if (this.f39022i != null) {
            wVar.f(PushConstantsImpl.SERVICE_START_TYPE_OTHER);
            wVar.m(s10, this.f39022i);
        }
        if (this.j != null) {
            wVar.f("fragment");
            wVar.m(s10, this.j);
        }
        if (this.f39021h != null) {
            wVar.f("body_size");
            wVar.m(s10, this.f39021h);
        }
        if (this.k != null) {
            wVar.f("api_target");
            wVar.m(s10, this.k);
        }
        ConcurrentHashMap concurrentHashMap = this.f39023l;
        if (concurrentHashMap != null) {
            for (String str : concurrentHashMap.keySet()) {
                p109h8.e.n(this.f39023l, str, wVar, str, s10);
            }
        }
        wVar.c();
    }
}
