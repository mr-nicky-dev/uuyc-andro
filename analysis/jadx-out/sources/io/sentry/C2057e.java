package io.sentry;

import java.io.IOException;
import java.util.Arrays;
import java.util.Date;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: io.sentry.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2057e implements A0, Comparable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Long f38710a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Date f38711b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Long f38712c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f38713d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f38714e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public ConcurrentHashMap f38715f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f38716g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f38717h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public U1 f38718i;
    public ConcurrentHashMap j;

    public C2057e(Date date) {
        this.f38715f = new ConcurrentHashMap();
        this.f38712c = Long.valueOf(System.nanoTime());
        this.f38711b = date;
        this.f38710a = null;
    }

    public final Date a() {
        Date date = this.f38711b;
        if (date != null) {
            return (Date) date.clone();
        }
        Long l10 = this.f38710a;
        if (l10 == null) {
            throw new IllegalStateException("No timestamp set for breadcrumb");
        }
        Date dateO = p179m5.d.o(l10.longValue());
        this.f38711b = dateO;
        return dateO;
    }

    public final void b(Object obj, String str) {
        if (obj == null) {
            this.f38715f.remove(str);
        } else {
            this.f38715f.put(str, obj);
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return this.f38712c.compareTo(((C2057e) obj).f38712c);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C2057e.class == obj.getClass()) {
            C2057e c2057e = (C2057e) obj;
            if (a().getTime() == c2057e.a().getTime() && p000a.a.l(this.f38713d, c2057e.f38713d) && p000a.a.l(this.f38714e, c2057e.f38714e) && p000a.a.l(this.f38716g, c2057e.f38716g) && p000a.a.l(this.f38717h, c2057e.f38717h) && this.f38718i == c2057e.f38718i) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f38711b, this.f38713d, this.f38714e, this.f38716g, this.f38717h, this.f38718i});
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        A0.w wVar = (A0.w) y6;
        wVar.b();
        wVar.f("timestamp");
        wVar.m(s10, a());
        if (this.f38713d != null) {
            wVar.f("message");
            wVar.q(this.f38713d);
        }
        if (this.f38714e != null) {
            wVar.f(com.heytap.mcssdk.constant.b.f25274b);
            wVar.q(this.f38714e);
        }
        wVar.f("data");
        wVar.m(s10, this.f38715f);
        if (this.f38716g != null) {
            wVar.f("category");
            wVar.q(this.f38716g);
        }
        if (this.f38717h != null) {
            wVar.f("origin");
            wVar.q(this.f38717h);
        }
        if (this.f38718i != null) {
            wVar.f("level");
            wVar.m(s10, this.f38718i);
        }
        ConcurrentHashMap concurrentHashMap = this.j;
        if (concurrentHashMap != null) {
            for (String str : concurrentHashMap.keySet()) {
                p109h8.e.n(this.j, str, wVar, str, s10);
            }
        }
        wVar.c();
    }

    public C2057e(long j) {
        this.f38715f = new ConcurrentHashMap();
        this.f38712c = Long.valueOf(System.nanoTime());
        this.f38710a = Long.valueOf(j);
        this.f38711b = null;
    }

    public C2057e(C2057e c2057e) {
        this.f38715f = new ConcurrentHashMap();
        this.f38712c = Long.valueOf(System.nanoTime());
        this.f38711b = c2057e.f38711b;
        this.f38710a = c2057e.f38710a;
        this.f38713d = c2057e.f38713d;
        this.f38714e = c2057e.f38714e;
        this.f38716g = c2057e.f38716g;
        this.f38717h = c2057e.f38717h;
        ConcurrentHashMap concurrentHashMapU = Of.l.U(c2057e.f38715f);
        if (concurrentHashMapU != null) {
            this.f38715f = concurrentHashMapU;
        }
        this.j = Of.l.U(c2057e.j);
        this.f38718i = c2057e.f38718i;
    }

    public C2057e() {
        this(System.currentTimeMillis());
    }
}
