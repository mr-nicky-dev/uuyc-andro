package Zb;

import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class a0 {
    public static final Z Companion = new Z();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f17015a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f17016b;

    public /* synthetic */ a0(int i7, String str, String str2) {
        if ((i7 & 1) == 0) {
            this.f17015a = null;
        } else {
            this.f17015a = str;
        }
        if ((i7 & 2) == 0) {
            this.f17016b = null;
        } else {
            this.f17016b = str2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a0)) {
            return false;
        }
        a0 a0Var = (a0) obj;
        return Qe.k.a(this.f17015a, a0Var.f17015a) && Qe.k.a(this.f17016b, a0Var.f17016b);
    }

    public final int hashCode() {
        String str = this.f17015a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.f17016b;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return AbstractC2552p.f("MainUIParam(page=", this.f17015a, ", pageParam=", this.f17016b, ")");
    }

    public a0(String str, String str2) {
        this.f17015a = str;
        this.f17016b = str2;
    }
}
