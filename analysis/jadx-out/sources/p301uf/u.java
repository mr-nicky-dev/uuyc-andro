package p301uf;

import Qe.k;
import p273sf.C2418e0;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class u extends a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final r f47590a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f47591b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f47592c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f47593d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Integer f47594e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C2418e0 f47595f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f47596g;

    public u(r rVar, int i7, int i10, C2418e0 c2418e0, int i11) {
        int i12;
        String str = rVar.f47586b;
        Integer num = (i11 & 16) != 0 ? null : 0;
        c2418e0 = (i11 & 32) != 0 ? null : c2418e0;
        k.e(str, "name");
        this.f47590a = rVar;
        this.f47591b = i7;
        this.f47592c = i10;
        this.f47593d = str;
        this.f47594e = num;
        this.f47595f = c2418e0;
        if (i10 < 10) {
            i12 = 1;
        } else if (i10 < 100) {
            i12 = 2;
        } else {
            if (i10 >= 1000) {
                throw new IllegalArgumentException(AbstractC2552p.c(i10, "Max value ", " is too large"));
            }
            i12 = 3;
        }
        this.f47596g = i12;
    }

    @Override // p301uf.a
    public final r a() {
        return this.f47590a;
    }

    @Override // p301uf.a
    public final Object b() {
        return this.f47594e;
    }

    @Override // p301uf.a
    public final String c() {
        return this.f47593d;
    }

    @Override // p301uf.a
    public final C2418e0 d() {
        return this.f47595f;
    }
}
