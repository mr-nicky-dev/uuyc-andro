package L8;

import A0.AbstractC0055b;
import Cf.T;
import p287u.AbstractC2552p;

/* JADX INFO: renamed from: L8.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
@p361yf.h
public final class C0600c {
    public static final C0599b Companion = new C0599b();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f9124a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f9125b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f9126c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f9127d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f9128e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f9129f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f9130g;

    public /* synthetic */ C0600c(int i7, String str, String str2, int i10, String str3, boolean z, long j, long j10) {
        if (3 != (i7 & 3)) {
            T.g(i7, 3, C0598a.f9123a.getDescriptor());
            throw null;
        }
        this.f9124a = str;
        this.f9125b = str2;
        if ((i7 & 4) == 0) {
            this.f9126c = 0;
        } else {
            this.f9126c = i10;
        }
        if ((i7 & 8) == 0) {
            this.f9127d = "";
        } else {
            this.f9127d = str3;
        }
        if ((i7 & 16) == 0) {
            this.f9128e = false;
        } else {
            this.f9128e = z;
        }
        if ((i7 & 32) == 0) {
            this.f9129f = 0L;
        } else {
            this.f9129f = j;
        }
        if ((i7 & 64) == 0) {
            this.f9130g = 0L;
        } else {
            this.f9130g = j10;
        }
    }

    public static C0600c a(C0600c c0600c, String str, boolean z, int i7) {
        String str2 = c0600c.f9124a;
        String str3 = c0600c.f9125b;
        int i10 = c0600c.f9126c;
        if ((i7 & 16) != 0) {
            z = c0600c.f9128e;
        }
        long j = c0600c.f9129f;
        long j10 = c0600c.f9130g;
        Qe.k.e(str2, "publisherDeviceId");
        Qe.k.e(str3, "connectId");
        Qe.k.e(str, "remark");
        return new C0600c(str2, str3, i10, str, z, j, j10);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0600c)) {
            return false;
        }
        C0600c c0600c = (C0600c) obj;
        return Qe.k.a(this.f9124a, c0600c.f9124a) && Qe.k.a(this.f9125b, c0600c.f9125b) && this.f9126c == c0600c.f9126c && Qe.k.a(this.f9127d, c0600c.f9127d) && this.f9128e == c0600c.f9128e && this.f9129f == c0600c.f9129f && this.f9130g == c0600c.f9130g;
    }

    public final int hashCode() {
        return Long.hashCode(this.f9130g) + AbstractC0055b.c(AbstractC0055b.e(AbstractC0055b.d(AbstractC0055b.b(this.f9126c, AbstractC0055b.d(this.f9124a.hashCode() * 31, 31, this.f9125b), 31), 31, this.f9127d), 31, this.f9128e), 31, this.f9129f);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2552p.i("AssistDeviceRecord(publisherDeviceId=", this.f9124a, ", connectId=", this.f9125b, ", platform=");
        sbI.append(this.f9126c);
        sbI.append(", remark=");
        sbI.append(this.f9127d);
        sbI.append(", isFavorite=");
        sbI.append(this.f9128e);
        sbI.append(", lastConnectedAt=");
        sbI.append(this.f9129f);
        sbI.append(", favoritedAt=");
        sbI.append(this.f9130g);
        sbI.append(")");
        return sbI.toString();
    }

    public C0600c(String str, String str2, int i7, String str3, boolean z, long j, long j10) {
        this.f9124a = str;
        this.f9125b = str2;
        this.f9126c = i7;
        this.f9127d = str3;
        this.f9128e = z;
        this.f9129f = j;
        this.f9130g = j10;
    }
}
