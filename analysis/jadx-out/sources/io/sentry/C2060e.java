package io.sentry;

import B.AbstractC0080e;
import java.io.IOException;
import java.util.Arrays;
import java.util.Date;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: io.sentry.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2060e implements A0, Comparable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Long f39001a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Date f39002b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Long f39003c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f39004d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f39005e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public ConcurrentHashMap f39006f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f39007g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f39008h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public U1 f39009i;
    public ConcurrentHashMap j;

    public C2060e(Date date) {
        this.f39006f = new ConcurrentHashMap();
        this.f39003c = Long.valueOf(System.nanoTime());
        this.f39002b = date;
        this.f39001a = null;
    }

    public final Date a() {
        Date date = this.f39002b;
        if (date != null) {
            return (Date) date.clone();
        }
        Long l10 = this.f39001a;
        if (l10 == null) {
            throw new IllegalStateException("No timestamp set for breadcrumb");
        }
        Date dateK = AbstractC0080e.K(l10.longValue());
        this.f39002b = dateK;
        return dateK;
    }

    public final void b(Object obj, String str) {
        if (obj == null) {
            this.f39006f.remove(str);
        } else {
            this.f39006f.put(str, obj);
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return this.f39003c.compareTo(((C2060e) obj).f39003c);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C2060e.class == obj.getClass()) {
            C2060e c2060e = (C2060e) obj;
            if (a().getTime() == c2060e.a().getTime() && p121i1.c.z(this.f39004d, c2060e.f39004d) && p121i1.c.z(this.f39005e, c2060e.f39005e) && p121i1.c.z(this.f39007g, c2060e.f39007g) && p121i1.c.z(this.f39008h, c2060e.f39008h) && this.f39009i == c2060e.f39009i) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f39002b, this.f39004d, this.f39005e, this.f39007g, this.f39008h, this.f39009i});
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        p281t8.a aVar = (p281t8.a) y6;
        aVar.h();
        aVar.q("timestamp");
        aVar.w(s10, a());
        if (this.f39004d != null) {
            aVar.q("message");
            aVar.z(this.f39004d);
        }
        if (this.f39005e != null) {
            aVar.q(com.heytap.mcssdk.constant.b.f24507b);
            aVar.z(this.f39005e);
        }
        aVar.q("data");
        aVar.w(s10, this.f39006f);
        if (this.f39007g != null) {
            aVar.q("category");
            aVar.z(this.f39007g);
        }
        if (this.f39008h != null) {
            aVar.q("origin");
            aVar.z(this.f39008h);
        }
        if (this.f39009i != null) {
            aVar.q("level");
            aVar.w(s10, this.f39009i);
        }
        ConcurrentHashMap concurrentHashMap = this.j;
        if (concurrentHashMap != null) {
            for (String str : concurrentHashMap.keySet()) {
                p112h8.e.n(this.j, str, aVar, str, s10);
            }
        }
        aVar.k();
    }

    public C2060e(long j) {
        this.f39006f = new ConcurrentHashMap();
        this.f39003c = Long.valueOf(System.nanoTime());
        this.f39001a = Long.valueOf(j);
        this.f39002b = null;
    }

    public C2060e(C2060e c2060e) {
        this.f39006f = new ConcurrentHashMap();
        this.f39003c = Long.valueOf(System.nanoTime());
        this.f39002b = c2060e.f39002b;
        this.f39001a = c2060e.f39001a;
        this.f39004d = c2060e.f39004d;
        this.f39005e = c2060e.f39005e;
        this.f39007g = c2060e.f39007g;
        this.f39008h = c2060e.f39008h;
        ConcurrentHashMap concurrentHashMapG = p000a.a.G(c2060e.f39006f);
        if (concurrentHashMapG != null) {
            this.f39006f = concurrentHashMapG;
        }
        this.j = p000a.a.G(c2060e.j);
        this.f39009i = c2060e.f39009i;
    }

    public C2060e() {
        this(System.currentTimeMillis());
    }
}
