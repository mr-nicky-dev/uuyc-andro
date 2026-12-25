package Gd;

import A0.AbstractC0055b;
import Cf.T;
import Dd.C0342c;
import E8.q;
import Wc.p;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class f {
    public static final e Companion = new e();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Ae.i[] f7287f = {null, null, U3.f.I(Ae.j.f1683b, new q(24)), null, null};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f7288a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f7289b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p f7290c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f7291d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f7292e;

    public /* synthetic */ f(int i7, String str, String str2, p pVar, String str3, String str4) {
        if (31 != (i7 & 31)) {
            T.g(i7, 31, d.f7286a.getDescriptor());
            throw null;
        }
        this.f7288a = str;
        this.f7289b = str2;
        this.f7290c = pVar;
        this.f7291d = str3;
        this.f7292e = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return Qe.k.a(this.f7288a, fVar.f7288a) && Qe.k.a(this.f7289b, fVar.f7289b) && this.f7290c == fVar.f7290c && Qe.k.a(this.f7291d, fVar.f7291d) && Qe.k.a(this.f7292e, fVar.f7292e);
    }

    public final int hashCode() {
        return this.f7292e.hashCode() + AbstractC0055b.d((this.f7290c.hashCode() + AbstractC0055b.d(this.f7288a.hashCode() * 31, 31, this.f7289b)) * 31, 31, this.f7291d);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2552p.i("UpdateVKPlanReq(id=", this.f7288a, ", name=", this.f7289b, ", keymappingType=");
        sbI.append(this.f7290c);
        sbI.append(", focusedInfo=");
        sbI.append(this.f7291d);
        sbI.append(", url=");
        return AbstractC0055b.o(sbI, this.f7292e, ")");
    }

    public f(String str, C0342c c0342c, String str2) {
        Qe.k.e(str, "id");
        Qe.k.e(c0342c, "basic");
        Qe.k.e(str2, "url");
        String str3 = c0342c.f4729a;
        p pVar = c0342c.f4730b;
        String str4 = c0342c.f4731c;
        Qe.k.e(str3, "name");
        Qe.k.e(pVar, "keymappingType");
        Qe.k.e(str4, "focusedInfo");
        this.f7288a = str;
        this.f7289b = str3;
        this.f7290c = pVar;
        this.f7291d = str4;
        this.f7292e = str2;
    }
}
