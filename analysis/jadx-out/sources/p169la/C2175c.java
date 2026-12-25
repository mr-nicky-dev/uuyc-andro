package p169la;

import A0.AbstractC0055b;
import Qe.k;
import p184ma.S;
import p361yf.h;

/* JADX INFO: renamed from: la.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class C2175c {
    public static final C2174b Companion = new C2174b();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f40901a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f40902b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final S f40903c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f40904d;

    public /* synthetic */ C2175c(int i7, int i10, boolean z, S s10, boolean z2) {
        if ((i7 & 1) == 0) {
            this.f40901a = 0;
        } else {
            this.f40901a = i10;
        }
        if ((i7 & 2) == 0) {
            this.f40902b = false;
        } else {
            this.f40902b = z;
        }
        if ((i7 & 4) == 0) {
            this.f40903c = null;
        } else {
            this.f40903c = s10;
        }
        if ((i7 & 8) == 0) {
            this.f40904d = false;
        } else {
            this.f40904d = z2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2175c)) {
            return false;
        }
        C2175c c2175c = (C2175c) obj;
        return this.f40901a == c2175c.f40901a && this.f40902b == c2175c.f40902b && k.a(this.f40903c, c2175c.f40903c) && this.f40904d == c2175c.f40904d;
    }

    public final int hashCode() {
        int iE = AbstractC0055b.e(Integer.hashCode(this.f40901a) * 31, 31, this.f40902b);
        S s10 = this.f40903c;
        return Boolean.hashCode(this.f40904d) + ((iE + (s10 == null ? 0 : s10.hashCode())) * 31);
    }

    public final String toString() {
        return "BootParams(strategy=" + this.f40901a + ", forceBootWhenTooLessCoin=" + this.f40902b + ", launchAppParams=" + this.f40903c + ", forceBootWithoutDisk=" + this.f40904d + ")";
    }

    public C2175c(boolean z, S s10, boolean z2) {
        this.f40901a = 0;
        this.f40902b = z;
        this.f40903c = s10;
        this.f40904d = z2;
    }
}
