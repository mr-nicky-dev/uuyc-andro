package io.sentry;

import java.io.IOException;
import java.util.HashMap;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class N1 implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f38191a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Integer f38192b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f38193c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f38194d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final T1 f38195e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f38196f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Callable f38197g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f38198h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public HashMap f38199i;

    public N1(T1 t1, int i7, String str, String str2, String str3, String str4, Integer num) {
        this.f38195e = t1;
        this.f38191a = str;
        this.f38196f = i7;
        this.f38193c = str2;
        this.f38197g = null;
        this.f38198h = str3;
        this.f38194d = str4;
        this.f38192b = num;
    }

    public final int a() {
        Callable callable = this.f38197g;
        if (callable == null) {
            return this.f38196f;
        }
        try {
            return ((Integer) callable.call()).intValue();
        } catch (Throwable unused) {
            return -1;
        }
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        p281t8.a aVar = (p281t8.a) y6;
        aVar.h();
        String str = this.f38191a;
        if (str != null) {
            aVar.q("content_type");
            aVar.z(str);
        }
        String str2 = this.f38193c;
        if (str2 != null) {
            aVar.q("filename");
            aVar.z(str2);
        }
        aVar.q(com.heytap.mcssdk.constant.b.f24507b);
        aVar.w(s10, this.f38195e);
        String str3 = this.f38198h;
        if (str3 != null) {
            aVar.q("attachment_type");
            aVar.z(str3);
        }
        String str4 = this.f38194d;
        if (str4 != null) {
            aVar.q("platform");
            aVar.z(str4);
        }
        Integer num = this.f38192b;
        if (num != null) {
            aVar.q("item_count");
            aVar.y(num);
        }
        aVar.q("length");
        aVar.v(a());
        HashMap map = this.f38199i;
        if (map != null) {
            for (String str5 : map.keySet()) {
                p112h8.e.m(this.f38199i, str5, aVar, str5, s10);
            }
        }
        aVar.k();
    }

    public N1(T1 t1, Callable callable, String str, String str2, String str3) {
        this(t1, callable, str, str2, str3, (String) null, (Integer) null);
    }

    public N1(T1 t1, Callable callable, String str, String str2, String str3, String str4, Integer num) {
        p121i1.c.R(t1, "type is required");
        this.f38195e = t1;
        this.f38191a = str;
        this.f38196f = -1;
        this.f38193c = str2;
        this.f38197g = callable;
        this.f38198h = str3;
        this.f38194d = str4;
        this.f38192b = num;
    }
}
