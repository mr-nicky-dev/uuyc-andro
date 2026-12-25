package io.sentry.protocol;

import io.sentry.A0;
import io.sentry.S;
import io.sentry.Y0;
import java.io.IOException;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class k implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f39283a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f39284b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f39285c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Boolean f39286d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public ConcurrentHashMap f39287e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public ConcurrentHashMap f39288f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Boolean f39289g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Integer f39290h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Integer f39291i;
    public Boolean j;
    public HashMap k;

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        p281t8.a aVar = (p281t8.a) y6;
        aVar.h();
        if (this.f39283a != null) {
            aVar.q(com.heytap.mcssdk.constant.b.f24507b);
            aVar.z(this.f39283a);
        }
        if (this.f39284b != null) {
            aVar.q(com.heytap.mcssdk.constant.b.f24514i);
            aVar.z(this.f39284b);
        }
        if (this.f39285c != null) {
            aVar.q("help_link");
            aVar.z(this.f39285c);
        }
        if (this.f39286d != null) {
            aVar.q("handled");
            aVar.x(this.f39286d);
        }
        if (this.f39287e != null) {
            aVar.q("meta");
            aVar.w(s10, this.f39287e);
        }
        if (this.f39288f != null) {
            aVar.q("data");
            aVar.w(s10, this.f39288f);
        }
        if (this.f39289g != null) {
            aVar.q("synthetic");
            aVar.x(this.f39289g);
        }
        if (this.f39290h != null) {
            aVar.q("exception_id");
            aVar.w(s10, this.f39290h);
        }
        if (this.f39291i != null) {
            aVar.q("parent_id");
            aVar.w(s10, this.f39291i);
        }
        if (this.j != null) {
            aVar.q("is_exception_group");
            aVar.x(this.j);
        }
        HashMap map = this.k;
        if (map != null) {
            for (String str : map.keySet()) {
                p112h8.e.m(this.k, str, aVar, str, s10);
            }
        }
        aVar.k();
    }
}
