package io.sentry.protocol;

import io.sentry.A0;
import io.sentry.S;
import io.sentry.Y0;
import java.io.IOException;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class k implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f38994a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f38995b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f38996c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Boolean f38997d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public ConcurrentHashMap f38998e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public ConcurrentHashMap f38999f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Boolean f39000g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Integer f39001h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Integer f39002i;
    public Boolean j;
    public HashMap k;

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        A0.w wVar = (A0.w) y6;
        wVar.b();
        if (this.f38994a != null) {
            wVar.f(com.heytap.mcssdk.constant.b.f25274b);
            wVar.q(this.f38994a);
        }
        if (this.f38995b != null) {
            wVar.f(com.heytap.mcssdk.constant.b.f25281i);
            wVar.q(this.f38995b);
        }
        if (this.f38996c != null) {
            wVar.f("help_link");
            wVar.q(this.f38996c);
        }
        if (this.f38997d != null) {
            wVar.f("handled");
            wVar.o(this.f38997d);
        }
        if (this.f38998e != null) {
            wVar.f("meta");
            wVar.m(s10, this.f38998e);
        }
        if (this.f38999f != null) {
            wVar.f("data");
            wVar.m(s10, this.f38999f);
        }
        if (this.f39000g != null) {
            wVar.f("synthetic");
            wVar.o(this.f39000g);
        }
        if (this.f39001h != null) {
            wVar.f("exception_id");
            wVar.m(s10, this.f39001h);
        }
        if (this.f39002i != null) {
            wVar.f("parent_id");
            wVar.m(s10, this.f39002i);
        }
        if (this.j != null) {
            wVar.f("is_exception_group");
            wVar.o(this.j);
        }
        HashMap map = this.k;
        if (map != null) {
            for (String str : map.keySet()) {
                p109h8.e.m(this.k, str, wVar, str, s10);
            }
        }
        wVar.c();
    }
}
