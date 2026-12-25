package io.sentry;

import java.io.IOException;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class H2 implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final io.sentry.protocol.t f38119a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f38120b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f38121c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f38122d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f38123e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f38124f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f38125g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f38126h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final String f38127i;
    public final io.sentry.protocol.t j;
    public ConcurrentHashMap k;

    public H2(io.sentry.protocol.t tVar, String str, String str2, String str3, String str4, String str5, String str6, String str7, io.sentry.protocol.t tVar2, String str8) {
        this.f38119a = tVar;
        this.f38120b = str;
        this.f38121c = str2;
        this.f38122d = str3;
        this.f38123e = str4;
        this.f38124f = str5;
        this.f38125g = str6;
        this.f38127i = str7;
        this.j = tVar2;
        this.f38126h = str8;
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        p281t8.a aVar = (p281t8.a) y6;
        aVar.h();
        aVar.q("trace_id");
        aVar.w(s10, this.f38119a);
        aVar.q("public_key");
        aVar.z(this.f38120b);
        String str = this.f38121c;
        if (str != null) {
            aVar.q("release");
            aVar.z(str);
        }
        String str2 = this.f38122d;
        if (str2 != null) {
            aVar.q("environment");
            aVar.z(str2);
        }
        String str3 = this.f38123e;
        if (str3 != null) {
            aVar.q("user_id");
            aVar.z(str3);
        }
        String str4 = this.f38124f;
        if (str4 != null) {
            aVar.q("transaction");
            aVar.z(str4);
        }
        String str5 = this.f38125g;
        if (str5 != null) {
            aVar.q("sample_rate");
            aVar.z(str5);
        }
        String str6 = this.f38126h;
        if (str6 != null) {
            aVar.q("sample_rand");
            aVar.z(str6);
        }
        String str7 = this.f38127i;
        if (str7 != null) {
            aVar.q("sampled");
            aVar.z(str7);
        }
        io.sentry.protocol.t tVar = this.j;
        if (tVar != null) {
            aVar.q("replay_id");
            aVar.w(s10, tVar);
        }
        ConcurrentHashMap concurrentHashMap = this.k;
        if (concurrentHashMap != null) {
            for (String str8 : concurrentHashMap.keySet()) {
                p112h8.e.n(this.k, str8, aVar, str8, s10);
            }
        }
        aVar.k();
    }
}
