package p325wb;

import A0.AbstractC0055b;
import Ae.i;
import Ae.j;
import Be.t;
import Qe.k;
import U3.f;
import Z.AbstractC0945a;
import java.util.List;
import p287u.AbstractC2552p;
import p324wa.C2676z;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class X {
    public static final W Companion = new W();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final i[] f48304f = {null, null, null, null, f.I(j.f1683b, new C2676z(13))};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f48305a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f48306b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f48307c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f48308d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final List f48309e;

    public /* synthetic */ X(int i7, String str, String str2, String str3, String str4, List list) {
        if ((i7 & 1) == 0) {
            this.f48305a = "";
        } else {
            this.f48305a = str;
        }
        if ((i7 & 2) == 0) {
            this.f48306b = "";
        } else {
            this.f48306b = str2;
        }
        if ((i7 & 4) == 0) {
            this.f48307c = "";
        } else {
            this.f48307c = str3;
        }
        if ((i7 & 8) == 0) {
            this.f48308d = "";
        } else {
            this.f48308d = str4;
        }
        if ((i7 & 16) == 0) {
            this.f48309e = t.f2604a;
        } else {
            this.f48309e = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof X)) {
            return false;
        }
        X x10 = (X) obj;
        return k.a(this.f48305a, x10.f48305a) && k.a(this.f48306b, x10.f48306b) && k.a(this.f48307c, x10.f48307c) && k.a(this.f48308d, x10.f48308d) && k.a(this.f48309e, x10.f48309e);
    }

    public final int hashCode() {
        return this.f48309e.hashCode() + AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(this.f48305a.hashCode() * 31, 31, this.f48306b), 31, this.f48307c), 31, this.f48308d);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2552p.i("StrategyPopupContent(title=", this.f48305a, ", subtitle=", this.f48306b, ", description=");
        AbstractC0945a.v(sbI, this.f48307c, ", imageUrl=", this.f48308d, ", buttons=");
        sbI.append(this.f48309e);
        sbI.append(")");
        return sbI.toString();
    }
}
