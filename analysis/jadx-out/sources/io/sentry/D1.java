package io.sentry;

import io.sentry.protocol.C2107c;
import io.sentry.protocol.C2108d;
import java.util.AbstractMap;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class D1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public io.sentry.protocol.t f38081a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C2107c f38082b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public io.sentry.protocol.r f38083c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public io.sentry.protocol.n f38084d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public AbstractMap f38085e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f38086f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f38087g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f38088h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public io.sentry.protocol.E f38089i;
    public transient io.sentry.exception.a j;
    public String k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public String f38090l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public List f38091m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public C2108d f38092n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public AbstractMap f38093o;

    public D1(io.sentry.protocol.t tVar) {
        this.f38082b = new C2107c();
        this.f38081a = tVar;
    }

    public final Throwable a() {
        io.sentry.exception.a aVar = this.j;
        return aVar != null ? aVar.f39013b : aVar;
    }

    public final void b(String str, String str2) {
        if (this.f38085e == null) {
            this.f38085e = new HashMap();
        }
        if (str == null) {
            return;
        }
        if (str2 != null) {
            this.f38085e.put(str, str2);
            return;
        }
        AbstractMap abstractMap = this.f38085e;
        if (abstractMap != null) {
            abstractMap.remove(str);
        }
    }

    public final void c(HashMap map) {
        this.f38085e = new HashMap(map);
    }

    public D1() {
        this(new io.sentry.protocol.t());
    }
}
