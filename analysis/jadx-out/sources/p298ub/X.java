package p298ub;

import A0.AbstractC0055b;
import Oe.k;
import Z.AbstractC0978a;
import java.util.List;
import p179m5.a;
import p269sd.C2517e0;
import p286u.AbstractC2594p;
import p330wf.h;
import p357ye.i;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class X {
    public static final W Companion = new W();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final p357ye.h[] f47262f = {null, null, null, null, a.J(i.f48729b, new C2517e0(22))};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f47263a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f47264b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f47265c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f47266d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final List f47267e;

    public /* synthetic */ X(int i10, String str, String str2, String str3, String str4, List list) {
        if ((i10 & 1) == 0) {
            this.f47263a = "";
        } else {
            this.f47263a = str;
        }
        if ((i10 & 2) == 0) {
            this.f47264b = "";
        } else {
            this.f47264b = str2;
        }
        if ((i10 & 4) == 0) {
            this.f47265c = "";
        } else {
            this.f47265c = str3;
        }
        if ((i10 & 8) == 0) {
            this.f47266d = "";
        } else {
            this.f47266d = str4;
        }
        if ((i10 & 16) == 0) {
            this.f47267e = s.f49141a;
        } else {
            this.f47267e = list;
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
        return k.a(this.f47263a, x10.f47263a) && k.a(this.f47264b, x10.f47264b) && k.a(this.f47265c, x10.f47265c) && k.a(this.f47266d, x10.f47266d) && k.a(this.f47267e, x10.f47267e);
    }

    public final int hashCode() {
        return this.f47267e.hashCode() + AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(this.f47263a.hashCode() * 31, 31, this.f47264b), 31, this.f47265c), 31, this.f47266d);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2594p.i("StrategyPopupContent(title=", this.f47263a, ", subtitle=", this.f47264b, ", description=");
        AbstractC0978a.w(sbI, this.f47265c, ", imageUrl=", this.f47266d, ", buttons=");
        sbI.append(this.f47267e);
        sbI.append(")");
        return sbI.toString();
    }
}
