package Dd;

import A0.AbstractC0055b;
import D0.C0323i;

/* JADX INFO: renamed from: Dd.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class C0342c {
    public static final C0341b Companion = new C0341b();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Ae.i[] f4728d = {null, U3.f.I(Ae.j.f1683b, new C0323i(10)), null};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f4729a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Wc.p f4730b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f4731c;

    public /* synthetic */ C0342c(int i7, String str, Wc.p pVar, String str2) {
        if (7 != (i7 & 7)) {
            Cf.T.g(i7, 7, C0340a.f4720a.getDescriptor());
            throw null;
        }
        this.f4729a = str;
        this.f4730b = pVar;
        this.f4731c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0342c)) {
            return false;
        }
        C0342c c0342c = (C0342c) obj;
        return Qe.k.a(this.f4729a, c0342c.f4729a) && this.f4730b == c0342c.f4730b && Qe.k.a(this.f4731c, c0342c.f4731c);
    }

    public final int hashCode() {
        return this.f4731c.hashCode() + ((this.f4730b.hashCode() + (this.f4729a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("BasicNewVKPlanInfo(name=");
        sb2.append(this.f4729a);
        sb2.append(", keymappingType=");
        sb2.append(this.f4730b);
        sb2.append(", focusedInfo=");
        return AbstractC0055b.o(sb2, this.f4731c, ")");
    }

    public C0342c(String str, Wc.p pVar, String str2) {
        Qe.k.e(str, "name");
        Qe.k.e(pVar, "keymappingType");
        Qe.k.e(str2, "focusedInfo");
        this.f4729a = str;
        this.f4730b = pVar;
        this.f4731c = str2;
    }
}
