package io.sentry.protocol;

import com.huawei.hms.push.constant.RemoteMessageConst;
import io.sentry.A0;
import io.sentry.S;
import io.sentry.Y0;
import java.io.IOException;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class z implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Long f39090a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Integer f39091b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f39092c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f39093d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Boolean f39094e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Boolean f39095f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Boolean f39096g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Boolean f39097h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public y f39098i;
    public Map j;
    public ConcurrentHashMap k;

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        A0.w wVar = (A0.w) y6;
        wVar.b();
        if (this.f39090a != null) {
            wVar.f("id");
            wVar.p(this.f39090a);
        }
        if (this.f39091b != null) {
            wVar.f(RemoteMessageConst.Notification.PRIORITY);
            wVar.p(this.f39091b);
        }
        if (this.f39092c != null) {
            wVar.f("name");
            wVar.q(this.f39092c);
        }
        if (this.f39093d != null) {
            wVar.f("state");
            wVar.q(this.f39093d);
        }
        if (this.f39094e != null) {
            wVar.f("crashed");
            wVar.o(this.f39094e);
        }
        if (this.f39095f != null) {
            wVar.f("current");
            wVar.o(this.f39095f);
        }
        if (this.f39096g != null) {
            wVar.f("daemon");
            wVar.o(this.f39096g);
        }
        if (this.f39097h != null) {
            wVar.f("main");
            wVar.o(this.f39097h);
        }
        if (this.f39098i != null) {
            wVar.f("stacktrace");
            wVar.m(s10, this.f39098i);
        }
        if (this.j != null) {
            wVar.f("held_locks");
            wVar.m(s10, this.j);
        }
        ConcurrentHashMap concurrentHashMap = this.k;
        if (concurrentHashMap != null) {
            for (String str : concurrentHashMap.keySet()) {
                p109h8.e.n(this.k, str, wVar, str, s10);
            }
        }
        wVar.c();
    }
}
