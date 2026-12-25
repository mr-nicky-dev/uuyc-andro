package p063e1;

import A0.AbstractC0055b;
import N1.f;
import Qe.k;
import Z.AbstractC0945a;
import Z0.r;
import p151k8.c;

/* JADX INFO: renamed from: e1.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1684e {
    public static int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final c f33534l = new c(25);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f33535a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f33536b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f33537c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f33538d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f33539e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final E f33540f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f33541g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f33542h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f33543i;
    public final int j;

    public C1684e(String str, float f10, float f11, float f12, float f13, E e5, long j, int i7, boolean z) {
        int i10;
        synchronized (f33534l) {
            i10 = k;
            k = i10 + 1;
        }
        this.f33535a = str;
        this.f33536b = f10;
        this.f33537c = f11;
        this.f33538d = f12;
        this.f33539e = f13;
        this.f33540f = e5;
        this.f33541g = j;
        this.f33542h = i7;
        this.f33543i = z;
        this.j = i10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1684e)) {
            return false;
        }
        C1684e c1684e = (C1684e) obj;
        return k.a(this.f33535a, c1684e.f33535a) && f.a(this.f33536b, c1684e.f33536b) && f.a(this.f33537c, c1684e.f33537c) && this.f33538d == c1684e.f33538d && this.f33539e == c1684e.f33539e && this.f33540f.equals(c1684e.f33540f) && r.c(this.f33541g, c1684e.f33541g) && this.f33542h == c1684e.f33542h && this.f33543i == c1684e.f33543i;
    }

    public final int hashCode() {
        int iHashCode = (this.f33540f.hashCode() + AbstractC0945a.d(AbstractC0945a.d(AbstractC0945a.d(AbstractC0945a.d(this.f33535a.hashCode() * 31, this.f33536b, 31), this.f33537c, 31), this.f33538d, 31), this.f33539e, 31)) * 31;
        int i7 = r.f16515h;
        return Boolean.hashCode(this.f33543i) + AbstractC0055b.b(this.f33542h, AbstractC0055b.c(iHashCode, 31, this.f33541g), 31);
    }
}
