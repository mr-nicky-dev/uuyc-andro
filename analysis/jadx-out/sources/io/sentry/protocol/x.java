package io.sentry.protocol;

import io.sentry.A0;
import io.sentry.S;
import io.sentry.V1;
import io.sentry.Y0;
import java.io.IOException;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class x implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public List f39067a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public List f39068b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f39069c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f39070d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f39071e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Integer f39072f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Integer f39073g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f39074h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public String f39075i;
    public Boolean j;
    public String k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Boolean f39076l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public String f39077m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public String f39078n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public String f39079o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public String f39080p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public String f39081q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public String f39082r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public ConcurrentHashMap f39083s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public String f39084t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public V1 f39085u;

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        A0.w wVar = (A0.w) y6;
        wVar.b();
        if (this.f39069c != null) {
            wVar.f("filename");
            wVar.q(this.f39069c);
        }
        if (this.f39070d != null) {
            wVar.f("function");
            wVar.q(this.f39070d);
        }
        if (this.f39071e != null) {
            wVar.f("module");
            wVar.q(this.f39071e);
        }
        if (this.f39072f != null) {
            wVar.f("lineno");
            wVar.p(this.f39072f);
        }
        if (this.f39073g != null) {
            wVar.f("colno");
            wVar.p(this.f39073g);
        }
        if (this.f39074h != null) {
            wVar.f("abs_path");
            wVar.q(this.f39074h);
        }
        if (this.f39075i != null) {
            wVar.f("context_line");
            wVar.q(this.f39075i);
        }
        if (this.j != null) {
            wVar.f("in_app");
            wVar.o(this.j);
        }
        if (this.k != null) {
            wVar.f("package");
            wVar.q(this.k);
        }
        if (this.f39076l != null) {
            wVar.f("native");
            wVar.o(this.f39076l);
        }
        if (this.f39077m != null) {
            wVar.f("platform");
            wVar.q(this.f39077m);
        }
        if (this.f39078n != null) {
            wVar.f("image_addr");
            wVar.q(this.f39078n);
        }
        if (this.f39079o != null) {
            wVar.f("symbol_addr");
            wVar.q(this.f39079o);
        }
        if (this.f39080p != null) {
            wVar.f("instruction_addr");
            wVar.q(this.f39080p);
        }
        if (this.f39081q != null) {
            wVar.f("addr_mode");
            wVar.q(this.f39081q);
        }
        if (this.f39084t != null) {
            wVar.f("raw_function");
            wVar.q(this.f39084t);
        }
        if (this.f39082r != null) {
            wVar.f("symbol");
            wVar.q(this.f39082r);
        }
        if (this.f39085u != null) {
            wVar.f("lock");
            wVar.m(s10, this.f39085u);
        }
        List list = this.f39067a;
        if (list != null && !list.isEmpty()) {
            wVar.f("pre_context");
            wVar.m(s10, this.f39067a);
        }
        List list2 = this.f39068b;
        if (list2 != null && !list2.isEmpty()) {
            wVar.f("post_context");
            wVar.m(s10, this.f39068b);
        }
        ConcurrentHashMap concurrentHashMap = this.f39083s;
        if (concurrentHashMap != null) {
            for (String str : concurrentHashMap.keySet()) {
                p109h8.e.n(this.f39083s, str, wVar, str, s10);
            }
        }
        wVar.c();
    }
}
