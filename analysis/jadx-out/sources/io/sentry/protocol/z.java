package io.sentry.protocol;

import com.huawei.hms.push.constant.RemoteMessageConst;
import io.sentry.A0;
import io.sentry.S;
import io.sentry.Y0;
import java.io.IOException;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class z implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Long f39379a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Integer f39380b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f39381c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f39382d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Boolean f39383e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Boolean f39384f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Boolean f39385g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Boolean f39386h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public y f39387i;
    public Map j;
    public ConcurrentHashMap k;

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        p281t8.a aVar = (p281t8.a) y6;
        aVar.h();
        if (this.f39379a != null) {
            aVar.q("id");
            aVar.y(this.f39379a);
        }
        if (this.f39380b != null) {
            aVar.q(RemoteMessageConst.Notification.PRIORITY);
            aVar.y(this.f39380b);
        }
        if (this.f39381c != null) {
            aVar.q("name");
            aVar.z(this.f39381c);
        }
        if (this.f39382d != null) {
            aVar.q("state");
            aVar.z(this.f39382d);
        }
        if (this.f39383e != null) {
            aVar.q("crashed");
            aVar.x(this.f39383e);
        }
        if (this.f39384f != null) {
            aVar.q("current");
            aVar.x(this.f39384f);
        }
        if (this.f39385g != null) {
            aVar.q("daemon");
            aVar.x(this.f39385g);
        }
        if (this.f39386h != null) {
            aVar.q("main");
            aVar.x(this.f39386h);
        }
        if (this.f39387i != null) {
            aVar.q("stacktrace");
            aVar.w(s10, this.f39387i);
        }
        if (this.j != null) {
            aVar.q("held_locks");
            aVar.w(s10, this.j);
        }
        ConcurrentHashMap concurrentHashMap = this.k;
        if (concurrentHashMap != null) {
            for (String str : concurrentHashMap.keySet()) {
                p112h8.e.n(this.k, str, aVar, str, s10);
            }
        }
        aVar.k();
    }
}
