package io.sentry.protocol;

import com.netease.ntunisdk.base.ConstProp;
import io.sentry.A0;
import io.sentry.S;
import io.sentry.Y0;
import java.io.IOException;
import java.util.Arrays;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class E implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f38897a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f38898b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f38899c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f38900d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f38901e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public h f38902f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public ConcurrentHashMap f38903g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public ConcurrentHashMap f38904h;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && E.class == obj.getClass()) {
            E e5 = (E) obj;
            if (p000a.a.l(this.f38897a, e5.f38897a) && p000a.a.l(this.f38898b, e5.f38898b) && p000a.a.l(this.f38899c, e5.f38899c) && p000a.a.l(this.f38900d, e5.f38900d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f38897a, this.f38898b, this.f38899c, this.f38900d});
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        A0.w wVar = (A0.w) y6;
        wVar.b();
        if (this.f38897a != null) {
            wVar.f(ConstProp.NT_AUTH_NAME_EMAIL);
            wVar.q(this.f38897a);
        }
        if (this.f38898b != null) {
            wVar.f("id");
            wVar.q(this.f38898b);
        }
        if (this.f38899c != null) {
            wVar.f("username");
            wVar.q(this.f38899c);
        }
        if (this.f38900d != null) {
            wVar.f("ip_address");
            wVar.q(this.f38900d);
        }
        if (this.f38901e != null) {
            wVar.f("name");
            wVar.q(this.f38901e);
        }
        if (this.f38902f != null) {
            wVar.f("geo");
            this.f38902f.serialize(wVar, s10);
        }
        if (this.f38903g != null) {
            wVar.f("data");
            wVar.m(s10, this.f38903g);
        }
        ConcurrentHashMap concurrentHashMap = this.f38904h;
        if (concurrentHashMap != null) {
            for (String str : concurrentHashMap.keySet()) {
                p109h8.e.n(this.f38904h, str, wVar, str, s10);
            }
        }
        wVar.c();
    }
}
