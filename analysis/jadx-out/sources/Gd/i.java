package Gd;

import A0.AbstractC0055b;
import Cf.T;
import Dd.C0342c;
import E8.q;
import Wc.p;
import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class i {
    public static final h Companion = new h();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Ae.i[] f7294e = {null, U3.f.I(Ae.j.f1683b, new q(25)), null, null};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f7295a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p f7296b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f7297c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f7298d;

    public /* synthetic */ i(int i7, String str, p pVar, String str2, String str3) {
        if (15 != (i7 & 15)) {
            T.g(i7, 15, g.f7293a.getDescriptor());
            throw null;
        }
        this.f7295a = str;
        this.f7296b = pVar;
        this.f7297c = str2;
        this.f7298d = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return Qe.k.a(this.f7295a, iVar.f7295a) && this.f7296b == iVar.f7296b && Qe.k.a(this.f7297c, iVar.f7297c) && Qe.k.a(this.f7298d, iVar.f7298d);
    }

    public final int hashCode() {
        return this.f7298d.hashCode() + AbstractC0055b.d((this.f7296b.hashCode() + (this.f7295a.hashCode() * 31)) * 31, 31, this.f7297c);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("UploadVKPlanReq(name=");
        sb2.append(this.f7295a);
        sb2.append(", keymappingType=");
        sb2.append(this.f7296b);
        sb2.append(", focusedInfo=");
        return AbstractC0945a.o(sb2, this.f7297c, ", url=", this.f7298d, ")");
    }

    public i(C0342c c0342c, String str) {
        Qe.k.e(c0342c, "basic");
        Qe.k.e(str, "url");
        String str2 = c0342c.f4729a;
        p pVar = c0342c.f4730b;
        String str3 = c0342c.f4731c;
        Qe.k.e(str2, "name");
        Qe.k.e(pVar, "keymappingType");
        Qe.k.e(str3, "focusedInfo");
        this.f7295a = str2;
        this.f7296b = pVar;
        this.f7297c = str3;
        this.f7298d = str;
    }
}
