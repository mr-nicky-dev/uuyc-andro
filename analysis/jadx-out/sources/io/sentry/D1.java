package io.sentry;

import io.sentry.protocol.C2104c;
import io.sentry.protocol.C2105d;
import java.util.AbstractMap;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class D1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public io.sentry.protocol.t f37789a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C2104c f37790b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public io.sentry.protocol.r f37791c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public io.sentry.protocol.n f37792d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public AbstractMap f37793e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f37794f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f37795g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f37796h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public io.sentry.protocol.E f37797i;
    public transient io.sentry.exception.a j;
    public String k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public String f37798l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public List f37799m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public C2105d f37800n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public AbstractMap f37801o;

    public D1(io.sentry.protocol.t tVar) {
        this.f37790b = new C2104c();
        this.f37789a = tVar;
    }

    public final Throwable a() {
        io.sentry.exception.a aVar = this.j;
        return aVar != null ? aVar.f38722b : aVar;
    }

    public final void b(String str, String str2) {
        if (this.f37793e == null) {
            this.f37793e = new HashMap();
        }
        if (str == null) {
            return;
        }
        if (str2 != null) {
            this.f37793e.put(str, str2);
            return;
        }
        AbstractMap abstractMap = this.f37793e;
        if (abstractMap != null) {
            abstractMap.remove(str);
        }
    }

    public final void c(HashMap map) {
        this.f37793e = new HashMap(map);
    }

    public D1() {
        this(new io.sentry.protocol.t());
    }
}
