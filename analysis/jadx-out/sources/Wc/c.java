package Wc;

import A0.AbstractC0055b;
import Cf.T;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class c {
    public static final b Companion = new b();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f14479a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f14480b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f14481c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f14482d;

    public /* synthetic */ c(int i7, int i10, String str, String str2, String str3) {
        if (7 != (i7 & 7)) {
            T.g(i7, 7, a.f14478a.getDescriptor());
            throw null;
        }
        this.f14479a = str;
        this.f14480b = str2;
        this.f14481c = i10;
        if ((i7 & 8) == 0) {
            this.f14482d = "";
        } else {
            this.f14482d = str3;
        }
    }

    public static c a(c cVar, String str, String str2, int i7, int i10) {
        if ((i10 & 1) != 0) {
            str = cVar.f14479a;
        }
        if ((i10 & 2) != 0) {
            str2 = cVar.f14480b;
        }
        if ((i10 & 4) != 0) {
            i7 = cVar.f14481c;
        }
        String str3 = cVar.f14482d;
        cVar.getClass();
        Qe.k.e(str, "keyName");
        Qe.k.e(str2, "keyAlias");
        Qe.k.e(str3, "extraJson");
        return new c(str, str2, i7, str3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return Qe.k.a(this.f14479a, cVar.f14479a) && Qe.k.a(this.f14480b, cVar.f14480b) && this.f14481c == cVar.f14481c && Qe.k.a(this.f14482d, cVar.f14482d);
    }

    public final int hashCode() {
        return this.f14482d.hashCode() + AbstractC0055b.b(this.f14481c, AbstractC0055b.d(this.f14479a.hashCode() * 31, 31, this.f14480b), 31);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2552p.i("CustomShortcutKey(keyName=", this.f14479a, ", keyAlias=", this.f14480b, ", level=");
        sbI.append(this.f14481c);
        sbI.append(", extraJson=");
        sbI.append(this.f14482d);
        sbI.append(")");
        return sbI.toString();
    }

    public c(String str, String str2, int i7, String str3) {
        Qe.k.e(str, "keyName");
        Qe.k.e(str2, "keyAlias");
        Qe.k.e(str3, "extraJson");
        this.f14479a = str;
        this.f14480b = str2;
        this.f14481c = i7;
        this.f14482d = str3;
    }
}
