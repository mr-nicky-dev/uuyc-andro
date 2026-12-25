package L8;

import A0.AbstractC0055b;
import Af.T;
import p286u.AbstractC2594p;

/* JADX INFO: renamed from: L8.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
@p330wf.h
public final class C0587c {
    public static final C0586b Companion = new C0586b();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f8850a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f8851b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f8852c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f8853d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f8854e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f8855f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f8856g;

    public /* synthetic */ C0587c(int i10, String str, String str2, int i11, String str3, boolean z, long j, long j10) {
        if (3 != (i10 & 3)) {
            T.g(i10, 3, C0585a.f8849a.getDescriptor());
            throw null;
        }
        this.f8850a = str;
        this.f8851b = str2;
        if ((i10 & 4) == 0) {
            this.f8852c = 0;
        } else {
            this.f8852c = i11;
        }
        if ((i10 & 8) == 0) {
            this.f8853d = "";
        } else {
            this.f8853d = str3;
        }
        if ((i10 & 16) == 0) {
            this.f8854e = false;
        } else {
            this.f8854e = z;
        }
        if ((i10 & 32) == 0) {
            this.f8855f = 0L;
        } else {
            this.f8855f = j;
        }
        if ((i10 & 64) == 0) {
            this.f8856g = 0L;
        } else {
            this.f8856g = j10;
        }
    }

    public static C0587c a(C0587c c0587c, String str, boolean z, int i10) {
        String str2 = c0587c.f8850a;
        String str3 = c0587c.f8851b;
        int i11 = c0587c.f8852c;
        if ((i10 & 16) != 0) {
            z = c0587c.f8854e;
        }
        long j = c0587c.f8855f;
        long j10 = c0587c.f8856g;
        Oe.k.e(str2, "publisherDeviceId");
        Oe.k.e(str3, "connectId");
        Oe.k.e(str, "remark");
        return new C0587c(str2, str3, i11, str, z, j, j10);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0587c)) {
            return false;
        }
        C0587c c0587c = (C0587c) obj;
        return Oe.k.a(this.f8850a, c0587c.f8850a) && Oe.k.a(this.f8851b, c0587c.f8851b) && this.f8852c == c0587c.f8852c && Oe.k.a(this.f8853d, c0587c.f8853d) && this.f8854e == c0587c.f8854e && this.f8855f == c0587c.f8855f && this.f8856g == c0587c.f8856g;
    }

    public final int hashCode() {
        return Long.hashCode(this.f8856g) + AbstractC0055b.c(AbstractC0055b.e(AbstractC0055b.d(AbstractC0055b.b(this.f8852c, AbstractC0055b.d(this.f8850a.hashCode() * 31, 31, this.f8851b), 31), 31, this.f8853d), 31, this.f8854e), 31, this.f8855f);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2594p.i("AssistDeviceRecord(publisherDeviceId=", this.f8850a, ", connectId=", this.f8851b, ", platform=");
        sbI.append(this.f8852c);
        sbI.append(", remark=");
        sbI.append(this.f8853d);
        sbI.append(", isFavorite=");
        sbI.append(this.f8854e);
        sbI.append(", lastConnectedAt=");
        sbI.append(this.f8855f);
        sbI.append(", favoritedAt=");
        sbI.append(this.f8856g);
        sbI.append(")");
        return sbI.toString();
    }

    public C0587c(String str, String str2, int i10, String str3, boolean z, long j, long j10) {
        this.f8850a = str;
        this.f8851b = str2;
        this.f8852c = i10;
        this.f8853d = str3;
        this.f8854e = z;
        this.f8855f = j;
        this.f8856g = j10;
    }
}
