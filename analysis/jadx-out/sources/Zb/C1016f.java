package Zb;

import A0.AbstractC0055b;
import p287u.AbstractC2552p;

/* JADX INFO: renamed from: Zb.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class C1016f {
    public static final C1015e Companion = new C1015e();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f17069a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f17070b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f17071c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f17072d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f17073e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f17074f;

    public C1016f(String str) {
        Qe.k.e(str, "url");
        this.f17069a = str;
        this.f17070b = "消息中心";
        this.f17071c = "";
        this.f17072d = true;
        this.f17073e = "";
        this.f17074f = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1016f)) {
            return false;
        }
        C1016f c1016f = (C1016f) obj;
        return Qe.k.a(this.f17069a, c1016f.f17069a) && Qe.k.a(this.f17070b, c1016f.f17070b) && Qe.k.a(this.f17071c, c1016f.f17071c) && this.f17072d == c1016f.f17072d && Qe.k.a(this.f17073e, c1016f.f17073e) && this.f17074f == c1016f.f17074f;
    }

    public final int hashCode() {
        int iHashCode = this.f17069a.hashCode() * 31;
        String str = this.f17070b;
        return Boolean.hashCode(this.f17074f) + AbstractC0055b.d(AbstractC0055b.e(AbstractC0055b.d((iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31, this.f17071c), 31, this.f17072d), 31, this.f17073e);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2552p.i("BridgeWebParam(url=", this.f17069a, ", title=", this.f17070b, ", source=");
        sbI.append(this.f17071c);
        sbI.append(", showTopBar=");
        sbI.append(this.f17072d);
        sbI.append(", cover=");
        sbI.append(this.f17073e);
        sbI.append(", immersive=");
        sbI.append(this.f17074f);
        sbI.append(")");
        return sbI.toString();
    }

    public /* synthetic */ C1016f(int i7, String str, String str2, String str3, String str4, boolean z, boolean z2) {
        if (1 != (i7 & 1)) {
            Cf.T.g(i7, 1, C1014d.f17064a.getDescriptor());
            throw null;
        }
        this.f17069a = str;
        if ((i7 & 2) == 0) {
            this.f17070b = null;
        } else {
            this.f17070b = str2;
        }
        if ((i7 & 4) == 0) {
            this.f17071c = "";
        } else {
            this.f17071c = str3;
        }
        if ((i7 & 8) == 0) {
            this.f17072d = true;
        } else {
            this.f17072d = z;
        }
        if ((i7 & 16) == 0) {
            this.f17073e = "";
        } else {
            this.f17073e = str4;
        }
        if ((i7 & 32) == 0) {
            this.f17074f = false;
        } else {
            this.f17074f = z2;
        }
    }
}
