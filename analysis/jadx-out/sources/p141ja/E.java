package p141ja;

import A0.AbstractC0055b;
import H.b;
import Oe.k;
import Z.AbstractC0978a;
import java.util.List;
import p032c0.c0;
import p111ha.w;
import p179m5.a;
import p330wf.h;
import p357ye.i;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class E {
    public static final D Companion = new D();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final p357ye.h[] f39571i = {null, null, a.J(i.f48729b, new w(15)), null, null, null, null, null};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f39572a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f39573b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f39574c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f39575d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f39576e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Integer f39577f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f39578g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f39579h;

    public /* synthetic */ E(int i10, int i11, String str, List list, String str2, int i12, Integer num, String str3, String str4) {
        if ((i10 & 1) == 0) {
            this.f39572a = 0;
        } else {
            this.f39572a = i11;
        }
        if ((i10 & 2) == 0) {
            this.f39573b = "";
        } else {
            this.f39573b = str;
        }
        if ((i10 & 4) == 0) {
            this.f39574c = s.f49141a;
        } else {
            this.f39574c = list;
        }
        if ((i10 & 8) == 0) {
            this.f39575d = "";
        } else {
            this.f39575d = str2;
        }
        if ((i10 & 16) == 0) {
            this.f39576e = 0;
        } else {
            this.f39576e = i12;
        }
        if ((i10 & 32) == 0) {
            this.f39577f = null;
        } else {
            this.f39577f = num;
        }
        if ((i10 & 64) == 0) {
            this.f39578g = "";
        } else {
            this.f39578g = str3;
        }
        if ((i10 & 128) == 0) {
            this.f39579h = "";
        } else {
            this.f39579h = str4;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof E)) {
            return false;
        }
        E e5 = (E) obj;
        return this.f39572a == e5.f39572a && k.a(this.f39573b, e5.f39573b) && k.a(this.f39574c, e5.f39574c) && k.a(this.f39575d, e5.f39575d) && this.f39576e == e5.f39576e && k.a(this.f39577f, e5.f39577f) && k.a(this.f39578g, e5.f39578g) && k.a(this.f39579h, e5.f39579h);
    }

    public final int hashCode() {
        int iB = AbstractC0055b.b(this.f39576e, AbstractC0055b.d(c0.b(AbstractC0055b.d(Integer.hashCode(this.f39572a) * 31, 31, this.f39573b), 31, this.f39574c), 31, this.f39575d), 31);
        Integer num = this.f39577f;
        return this.f39579h.hashCode() + AbstractC0055b.d((iB + (num == null ? 0 : num.hashCode())) * 31, 31, this.f39578g);
    }

    public final String toString() {
        StringBuilder sbM = b.m(this.f39572a, "PcType(pcType=", ", pcTypeName=", this.f39573b, ", tags=");
        sbM.append(this.f39574c);
        sbM.append(", description=");
        sbM.append(this.f39575d);
        sbM.append(", pricePerHour=");
        sbM.append(this.f39576e);
        sbM.append(", originalPricePerHour=");
        sbM.append(this.f39577f);
        sbM.append(", coverUrl=");
        return AbstractC0978a.o(sbM, this.f39578g, ", coverTag=", this.f39579h, ")");
    }
}
