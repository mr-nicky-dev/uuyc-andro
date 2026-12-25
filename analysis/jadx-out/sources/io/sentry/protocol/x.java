package io.sentry.protocol;

import io.sentry.A0;
import io.sentry.S;
import io.sentry.V1;
import io.sentry.Y0;
import java.io.IOException;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class x implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public List f39356a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public List f39357b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f39358c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f39359d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f39360e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Integer f39361f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Integer f39362g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f39363h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public String f39364i;
    public Boolean j;
    public String k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Boolean f39365l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public String f39366m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public String f39367n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public String f39368o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public String f39369p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public String f39370q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public String f39371r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public ConcurrentHashMap f39372s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public String f39373t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public V1 f39374u;

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        p281t8.a aVar = (p281t8.a) y6;
        aVar.h();
        if (this.f39358c != null) {
            aVar.q("filename");
            aVar.z(this.f39358c);
        }
        if (this.f39359d != null) {
            aVar.q("function");
            aVar.z(this.f39359d);
        }
        if (this.f39360e != null) {
            aVar.q("module");
            aVar.z(this.f39360e);
        }
        if (this.f39361f != null) {
            aVar.q("lineno");
            aVar.y(this.f39361f);
        }
        if (this.f39362g != null) {
            aVar.q("colno");
            aVar.y(this.f39362g);
        }
        if (this.f39363h != null) {
            aVar.q("abs_path");
            aVar.z(this.f39363h);
        }
        if (this.f39364i != null) {
            aVar.q("context_line");
            aVar.z(this.f39364i);
        }
        if (this.j != null) {
            aVar.q("in_app");
            aVar.x(this.j);
        }
        if (this.k != null) {
            aVar.q("package");
            aVar.z(this.k);
        }
        if (this.f39365l != null) {
            aVar.q("native");
            aVar.x(this.f39365l);
        }
        if (this.f39366m != null) {
            aVar.q("platform");
            aVar.z(this.f39366m);
        }
        if (this.f39367n != null) {
            aVar.q("image_addr");
            aVar.z(this.f39367n);
        }
        if (this.f39368o != null) {
            aVar.q("symbol_addr");
            aVar.z(this.f39368o);
        }
        if (this.f39369p != null) {
            aVar.q("instruction_addr");
            aVar.z(this.f39369p);
        }
        if (this.f39370q != null) {
            aVar.q("addr_mode");
            aVar.z(this.f39370q);
        }
        if (this.f39373t != null) {
            aVar.q("raw_function");
            aVar.z(this.f39373t);
        }
        if (this.f39371r != null) {
            aVar.q("symbol");
            aVar.z(this.f39371r);
        }
        if (this.f39374u != null) {
            aVar.q("lock");
            aVar.w(s10, this.f39374u);
        }
        List list = this.f39356a;
        if (list != null && !list.isEmpty()) {
            aVar.q("pre_context");
            aVar.w(s10, this.f39356a);
        }
        List list2 = this.f39357b;
        if (list2 != null && !list2.isEmpty()) {
            aVar.q("post_context");
            aVar.w(s10, this.f39357b);
        }
        ConcurrentHashMap concurrentHashMap = this.f39372s;
        if (concurrentHashMap != null) {
            for (String str : concurrentHashMap.keySet()) {
                p112h8.e.n(this.f39372s, str, aVar, str, s10);
            }
        }
        aVar.k();
    }
}
