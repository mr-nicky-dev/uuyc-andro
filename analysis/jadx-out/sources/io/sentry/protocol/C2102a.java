package io.sentry.protocol;

import com.netease.push.utils.PushConstantsImpl;
import com.sensorsdata.analytics.android.sdk.data.adapter.DbParams;
import com.xiaomi.mipush.sdk.Constants;
import io.sentry.A0;
import io.sentry.S;
import io.sentry.Y0;
import java.io.IOException;
import java.util.AbstractMap;
import java.util.Arrays;
import java.util.Date;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: io.sentry.protocol.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2102a implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f38918a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Date f38919b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f38920c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f38921d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f38922e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f38923f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f38924g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public AbstractMap f38925h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public List f38926i;
    public String j;
    public Boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Boolean f38927l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public List f38928m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public ConcurrentHashMap f38929n;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C2102a.class != obj.getClass()) {
            return false;
        }
        C2102a c2102a = (C2102a) obj;
        return p000a.a.l(this.f38918a, c2102a.f38918a) && p000a.a.l(this.f38919b, c2102a.f38919b) && p000a.a.l(this.f38920c, c2102a.f38920c) && p000a.a.l(this.f38921d, c2102a.f38921d) && p000a.a.l(this.f38922e, c2102a.f38922e) && p000a.a.l(this.f38923f, c2102a.f38923f) && p000a.a.l(this.f38924g, c2102a.f38924g) && p000a.a.l(this.f38925h, c2102a.f38925h) && p000a.a.l(this.k, c2102a.k) && p000a.a.l(this.f38926i, c2102a.f38926i) && p000a.a.l(this.j, c2102a.j) && p000a.a.l(this.f38927l, c2102a.f38927l) && p000a.a.l(this.f38928m, c2102a.f38928m);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f38918a, this.f38919b, this.f38920c, this.f38921d, this.f38922e, this.f38923f, this.f38924g, this.f38925h, this.k, this.f38926i, this.j, this.f38927l, this.f38928m});
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        A0.w wVar = (A0.w) y6;
        wVar.b();
        if (this.f38918a != null) {
            wVar.f("app_identifier");
            wVar.q(this.f38918a);
        }
        if (this.f38919b != null) {
            wVar.f(DbParams.TABLE_APP_START_TIME);
            wVar.m(s10, this.f38919b);
        }
        if (this.f38920c != null) {
            wVar.f("device_app_hash");
            wVar.q(this.f38920c);
        }
        if (this.f38921d != null) {
            wVar.f("build_type");
            wVar.q(this.f38921d);
        }
        if (this.f38922e != null) {
            wVar.f("app_name");
            wVar.q(this.f38922e);
        }
        if (this.f38923f != null) {
            wVar.f(Constants.EXTRA_KEY_APP_VERSION);
            wVar.q(this.f38923f);
        }
        if (this.f38924g != null) {
            wVar.f("app_build");
            wVar.q(this.f38924g);
        }
        AbstractMap abstractMap = this.f38925h;
        if (abstractMap != null && !abstractMap.isEmpty()) {
            wVar.f("permissions");
            wVar.m(s10, this.f38925h);
        }
        if (this.k != null) {
            wVar.f("in_foreground");
            wVar.o(this.k);
        }
        if (this.f38926i != null) {
            wVar.f("view_names");
            wVar.m(s10, this.f38926i);
        }
        if (this.j != null) {
            wVar.f(PushConstantsImpl.SERVICE_START_TYPE);
            wVar.q(this.j);
        }
        if (this.f38927l != null) {
            wVar.f("is_split_apks");
            wVar.o(this.f38927l);
        }
        List list = this.f38928m;
        if (list != null && !list.isEmpty()) {
            wVar.f("split_names");
            wVar.m(s10, this.f38928m);
        }
        ConcurrentHashMap concurrentHashMap = this.f38929n;
        if (concurrentHashMap != null) {
            for (String str : concurrentHashMap.keySet()) {
                p109h8.e.n(this.f38929n, str, wVar, str, s10);
            }
        }
        wVar.c();
    }
}
