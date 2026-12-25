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
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2105a implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f39207a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Date f39208b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f39209c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f39210d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f39211e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f39212f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f39213g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public AbstractMap f39214h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public List f39215i;
    public String j;
    public Boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Boolean f39216l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public List f39217m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public ConcurrentHashMap f39218n;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C2105a.class != obj.getClass()) {
            return false;
        }
        C2105a c2105a = (C2105a) obj;
        return p121i1.c.z(this.f39207a, c2105a.f39207a) && p121i1.c.z(this.f39208b, c2105a.f39208b) && p121i1.c.z(this.f39209c, c2105a.f39209c) && p121i1.c.z(this.f39210d, c2105a.f39210d) && p121i1.c.z(this.f39211e, c2105a.f39211e) && p121i1.c.z(this.f39212f, c2105a.f39212f) && p121i1.c.z(this.f39213g, c2105a.f39213g) && p121i1.c.z(this.f39214h, c2105a.f39214h) && p121i1.c.z(this.k, c2105a.k) && p121i1.c.z(this.f39215i, c2105a.f39215i) && p121i1.c.z(this.j, c2105a.j) && p121i1.c.z(this.f39216l, c2105a.f39216l) && p121i1.c.z(this.f39217m, c2105a.f39217m);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f39207a, this.f39208b, this.f39209c, this.f39210d, this.f39211e, this.f39212f, this.f39213g, this.f39214h, this.k, this.f39215i, this.j, this.f39216l, this.f39217m});
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        p281t8.a aVar = (p281t8.a) y6;
        aVar.h();
        if (this.f39207a != null) {
            aVar.q("app_identifier");
            aVar.z(this.f39207a);
        }
        if (this.f39208b != null) {
            aVar.q(DbParams.TABLE_APP_START_TIME);
            aVar.w(s10, this.f39208b);
        }
        if (this.f39209c != null) {
            aVar.q("device_app_hash");
            aVar.z(this.f39209c);
        }
        if (this.f39210d != null) {
            aVar.q("build_type");
            aVar.z(this.f39210d);
        }
        if (this.f39211e != null) {
            aVar.q("app_name");
            aVar.z(this.f39211e);
        }
        if (this.f39212f != null) {
            aVar.q(Constants.EXTRA_KEY_APP_VERSION);
            aVar.z(this.f39212f);
        }
        if (this.f39213g != null) {
            aVar.q("app_build");
            aVar.z(this.f39213g);
        }
        AbstractMap abstractMap = this.f39214h;
        if (abstractMap != null && !abstractMap.isEmpty()) {
            aVar.q("permissions");
            aVar.w(s10, this.f39214h);
        }
        if (this.k != null) {
            aVar.q("in_foreground");
            aVar.x(this.k);
        }
        if (this.f39215i != null) {
            aVar.q("view_names");
            aVar.w(s10, this.f39215i);
        }
        if (this.j != null) {
            aVar.q(PushConstantsImpl.SERVICE_START_TYPE);
            aVar.z(this.j);
        }
        if (this.f39216l != null) {
            aVar.q("is_split_apks");
            aVar.x(this.f39216l);
        }
        List list = this.f39217m;
        if (list != null && !list.isEmpty()) {
            aVar.q("split_names");
            aVar.w(s10, this.f39217m);
        }
        ConcurrentHashMap concurrentHashMap = this.f39218n;
        if (concurrentHashMap != null) {
            for (String str : concurrentHashMap.keySet()) {
                p112h8.e.n(this.f39218n, str, aVar, str, s10);
            }
        }
        aVar.k();
    }
}
