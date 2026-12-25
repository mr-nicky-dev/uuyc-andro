package p324wa;

import A0.AbstractC0055b;
import Qe.k;
import Z.AbstractC0945a;
import p042ca.c;
import p140ja.i;
import p287u.AbstractC2552p;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class o0 {
    public static final n0 Companion = new n0();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f48175a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f48176b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f48177c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f48178d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f48179e;

    public /* synthetic */ o0(int i7, String str, String str2, String str3, String str4, String str5) {
        this.f48175a = (i7 & 1) == 0 ? String.valueOf(c.f()) : str;
        if ((i7 & 2) == 0) {
            this.f48176b = c.d();
        } else {
            this.f48176b = str2;
        }
        if ((i7 & 4) == 0) {
            this.f48177c = c.a();
        } else {
            this.f48177c = str3;
        }
        if ((i7 & 8) == 0) {
            this.f48178d = c.a().concat(c.d());
        } else {
            this.f48178d = str4;
        }
        if ((i7 & 16) == 0) {
            this.f48179e = i.d();
        } else {
            this.f48179e = str5;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o0)) {
            return false;
        }
        o0 o0Var = (o0) obj;
        return k.a(this.f48175a, o0Var.f48175a) && k.a(this.f48176b, o0Var.f48176b) && k.a(this.f48177c, o0Var.f48177c) && k.a(this.f48178d, o0Var.f48178d) && k.a(this.f48179e, o0Var.f48179e);
    }

    public final int hashCode() {
        return this.f48179e.hashCode() + AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(this.f48175a.hashCode() * 31, 31, this.f48176b), 31, this.f48177c), 31, this.f48178d);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2552p.i("UniDeviceInfo(osVersion=", this.f48175a, ", osModel=", this.f48176b, ", osBrand=");
        AbstractC0945a.v(sbI, this.f48177c, ", deviceName=", this.f48178d, ", androidId=");
        return AbstractC0055b.o(sbI, this.f48179e, ")");
    }

    public o0() {
        String strValueOf = String.valueOf(c.f());
        String strD = c.d();
        String strA = c.a();
        String strConcat = c.a().concat(c.d());
        String strD2 = i.d();
        k.e(strValueOf, "osVersion");
        k.e(strConcat, "deviceName");
        this.f48175a = strValueOf;
        this.f48176b = strD;
        this.f48177c = strA;
        this.f48178d = strConcat;
        this.f48179e = strD2;
    }
}
