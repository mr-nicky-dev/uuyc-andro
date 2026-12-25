package p184ma;

import A0.AbstractC0055b;
import Ae.i;
import Ae.j;
import Be.t;
import Qe.k;
import U3.f;
import com.meizu.cloud.pushsdk.handler.e;
import java.util.List;
import p169la.u;
import p287u.AbstractC2552p;
import p361yf.h;

/* JADX INFO: renamed from: ma.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class C2221o {
    public static final C2220n Companion = new C2220n();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final i[] f41552g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f41553a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f41554b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f41555c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f41556d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f41557e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final List f41558f;

    static {
        j jVar = j.f1683b;
        f41552g = new i[]{null, null, null, f.I(jVar, new u(4)), null, f.I(jVar, new u(5))};
    }

    public /* synthetic */ C2221o(int i7, String str, String str2, String str3, List list, String str4, List list2) {
        if ((i7 & 1) == 0) {
            this.f41553a = "";
        } else {
            this.f41553a = str;
        }
        if ((i7 & 2) == 0) {
            this.f41554b = "";
        } else {
            this.f41554b = str2;
        }
        if ((i7 & 4) == 0) {
            this.f41555c = "";
        } else {
            this.f41555c = str3;
        }
        int i10 = i7 & 8;
        t tVar = t.f2604a;
        if (i10 == 0) {
            this.f41556d = tVar;
        } else {
            this.f41556d = list;
        }
        if ((i7 & 16) == 0) {
            this.f41557e = "";
        } else {
            this.f41557e = str4;
        }
        if ((i7 & 32) == 0) {
            this.f41558f = tVar;
        } else {
            this.f41558f = list2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2221o)) {
            return false;
        }
        C2221o c2221o = (C2221o) obj;
        return k.a(this.f41553a, c2221o.f41553a) && k.a(this.f41554b, c2221o.f41554b) && k.a(this.f41555c, c2221o.f41555c) && k.a(this.f41556d, c2221o.f41556d) && k.a(this.f41557e, c2221o.f41557e) && k.a(this.f41558f, c2221o.f41558f);
    }

    public final int hashCode() {
        return this.f41558f.hashCode() + AbstractC0055b.d(e.a(AbstractC0055b.d(AbstractC0055b.d(this.f41553a.hashCode() * 31, 31, this.f41554b), 31, this.f41555c), 31, this.f41556d), 31, this.f41557e);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2552p.i("CloudPcFeatureConfig(disabledTitle=", this.f41553a, ", disabledMsg=", this.f41554b, ", disabledLabel=");
        sbI.append(this.f41555c);
        sbI.append(", disabledPcTypes=");
        sbI.append(this.f41556d);
        sbI.append(", label=");
        sbI.append(this.f41557e);
        sbI.append(", enabledPcTypes=");
        sbI.append(this.f41558f);
        sbI.append(")");
        return sbI.toString();
    }
}
