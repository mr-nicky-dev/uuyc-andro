package io.sentry.protocol;

import com.netease.ntunisdk.base.ConstProp;
import io.sentry.A0;
import io.sentry.S;
import io.sentry.Y0;
import java.io.IOException;
import java.util.Arrays;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class E implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f39186a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f39187b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f39188c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f39189d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f39190e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public h f39191f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public ConcurrentHashMap f39192g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public ConcurrentHashMap f39193h;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && E.class == obj.getClass()) {
            E e5 = (E) obj;
            if (p121i1.c.z(this.f39186a, e5.f39186a) && p121i1.c.z(this.f39187b, e5.f39187b) && p121i1.c.z(this.f39188c, e5.f39188c) && p121i1.c.z(this.f39189d, e5.f39189d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f39186a, this.f39187b, this.f39188c, this.f39189d});
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        p281t8.a aVar = (p281t8.a) y6;
        aVar.h();
        if (this.f39186a != null) {
            aVar.q(ConstProp.NT_AUTH_NAME_EMAIL);
            aVar.z(this.f39186a);
        }
        if (this.f39187b != null) {
            aVar.q("id");
            aVar.z(this.f39187b);
        }
        if (this.f39188c != null) {
            aVar.q("username");
            aVar.z(this.f39188c);
        }
        if (this.f39189d != null) {
            aVar.q("ip_address");
            aVar.z(this.f39189d);
        }
        if (this.f39190e != null) {
            aVar.q("name");
            aVar.z(this.f39190e);
        }
        if (this.f39191f != null) {
            aVar.q("geo");
            this.f39191f.serialize(aVar, s10);
        }
        if (this.f39192g != null) {
            aVar.q("data");
            aVar.w(s10, this.f39192g);
        }
        ConcurrentHashMap concurrentHashMap = this.f39193h;
        if (concurrentHashMap != null) {
            for (String str : concurrentHashMap.keySet()) {
                p112h8.e.n(this.f39193h, str, aVar, str, s10);
            }
        }
        aVar.k();
    }
}
