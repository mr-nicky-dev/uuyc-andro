package io.sentry;

import java.io.IOException;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class H2 implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final io.sentry.protocol.t f37827a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f37828b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f37829c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f37830d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f37831e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f37832f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f37833g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f37834h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final String f37835i;
    public final io.sentry.protocol.t j;
    public ConcurrentHashMap k;

    public H2(io.sentry.protocol.t tVar, String str, String str2, String str3, String str4, String str5, String str6, String str7, io.sentry.protocol.t tVar2, String str8) {
        this.f37827a = tVar;
        this.f37828b = str;
        this.f37829c = str2;
        this.f37830d = str3;
        this.f37831e = str4;
        this.f37832f = str5;
        this.f37833g = str6;
        this.f37835i = str7;
        this.j = tVar2;
        this.f37834h = str8;
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        A0.w wVar = (A0.w) y6;
        wVar.b();
        wVar.f("trace_id");
        wVar.m(s10, this.f37827a);
        wVar.f("public_key");
        wVar.q(this.f37828b);
        String str = this.f37829c;
        if (str != null) {
            wVar.f("release");
            wVar.q(str);
        }
        String str2 = this.f37830d;
        if (str2 != null) {
            wVar.f("environment");
            wVar.q(str2);
        }
        String str3 = this.f37831e;
        if (str3 != null) {
            wVar.f("user_id");
            wVar.q(str3);
        }
        String str4 = this.f37832f;
        if (str4 != null) {
            wVar.f("transaction");
            wVar.q(str4);
        }
        String str5 = this.f37833g;
        if (str5 != null) {
            wVar.f("sample_rate");
            wVar.q(str5);
        }
        String str6 = this.f37834h;
        if (str6 != null) {
            wVar.f("sample_rand");
            wVar.q(str6);
        }
        String str7 = this.f37835i;
        if (str7 != null) {
            wVar.f("sampled");
            wVar.q(str7);
        }
        io.sentry.protocol.t tVar = this.j;
        if (tVar != null) {
            wVar.f("replay_id");
            wVar.m(s10, tVar);
        }
        ConcurrentHashMap concurrentHashMap = this.k;
        if (concurrentHashMap != null) {
            for (String str8 : concurrentHashMap.keySet()) {
                p109h8.e.n(this.k, str8, wVar, str8, s10);
            }
        }
        wVar.c();
    }
}
