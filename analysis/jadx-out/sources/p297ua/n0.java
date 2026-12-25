package p297ua;

import A0.AbstractC0055b;
import Oe.k;
import Z.AbstractC0978a;
import p010aa.b;
import p111ha.i;
import p286u.AbstractC2594p;
import p330wf.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class n0 {
    public static final m0 Companion = new m0();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f47133a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f47134b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f47135c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f47136d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f47137e;

    public /* synthetic */ n0(int i10, String str, String str2, String str3, String str4, String str5) {
        this.f47133a = (i10 & 1) == 0 ? String.valueOf(b.f()) : str;
        if ((i10 & 2) == 0) {
            this.f47134b = b.d();
        } else {
            this.f47134b = str2;
        }
        if ((i10 & 4) == 0) {
            this.f47135c = b.a();
        } else {
            this.f47135c = str3;
        }
        if ((i10 & 8) == 0) {
            this.f47136d = b.a().concat(b.d());
        } else {
            this.f47136d = str4;
        }
        if ((i10 & 16) == 0) {
            this.f47137e = i.d();
        } else {
            this.f47137e = str5;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n0)) {
            return false;
        }
        n0 n0Var = (n0) obj;
        return k.a(this.f47133a, n0Var.f47133a) && k.a(this.f47134b, n0Var.f47134b) && k.a(this.f47135c, n0Var.f47135c) && k.a(this.f47136d, n0Var.f47136d) && k.a(this.f47137e, n0Var.f47137e);
    }

    public final int hashCode() {
        return this.f47137e.hashCode() + AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(this.f47133a.hashCode() * 31, 31, this.f47134b), 31, this.f47135c), 31, this.f47136d);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2594p.i("UniDeviceInfo(osVersion=", this.f47133a, ", osModel=", this.f47134b, ", osBrand=");
        AbstractC0978a.w(sbI, this.f47135c, ", deviceName=", this.f47136d, ", androidId=");
        return AbstractC0055b.o(sbI, this.f47137e, ")");
    }

    public n0() {
        String strValueOf = String.valueOf(b.f());
        String strD = b.d();
        String strA = b.a();
        String strConcat = b.a().concat(b.d());
        String strD2 = i.d();
        k.e(strValueOf, "osVersion");
        k.e(strConcat, "deviceName");
        this.f47133a = strValueOf;
        this.f47134b = strD;
        this.f47135c = strA;
        this.f47136d = strConcat;
        this.f47137e = strD2;
    }
}
