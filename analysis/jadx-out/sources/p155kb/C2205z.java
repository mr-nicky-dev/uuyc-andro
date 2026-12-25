package p155kb;

import Af.T;
import Oe.k;
import Z.AbstractC0978a;
import java.util.List;
import p179m5.a;
import p330wf.h;
import p357ye.i;

/* JADX INFO: renamed from: kb.z, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class C2205z {
    public static final C2204y Companion = new C2204y();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final p357ye.h[] f40670f = {null, null, null, null, a.J(i.f48729b, new C2194n(2))};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f40671a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f40672b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f40673c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f40674d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final List f40675e;

    public /* synthetic */ C2205z(int i10, int i11, float f10, float f11, float f12, List list) {
        if (31 != (i10 & 31)) {
            T.g(i10, 31, C2203x.f40655a.getDescriptor());
            throw null;
        }
        this.f40671a = i11;
        this.f40672b = f10;
        this.f40673c = f11;
        this.f40674d = f12;
        this.f40675e = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2205z)) {
            return false;
        }
        C2205z c2205z = (C2205z) obj;
        return this.f40671a == c2205z.f40671a && Float.compare(this.f40672b, c2205z.f40672b) == 0 && Float.compare(this.f40673c, c2205z.f40673c) == 0 && Float.compare(this.f40674d, c2205z.f40674d) == 0 && k.a(this.f40675e, c2205z.f40675e);
    }

    public final int hashCode() {
        return this.f40675e.hashCode() + AbstractC0978a.c(AbstractC0978a.c(AbstractC0978a.c(Integer.hashCode(this.f40671a) * 31, this.f40672b, 31), this.f40673c, 31), this.f40674d, 31);
    }

    public final String toString() {
        return "FullKeyboardSideColumn(fromRow=" + this.f40671a + ", modelWeight=" + this.f40672b + ", gapWeight=" + this.f40673c + ", widthWeight=" + this.f40674d + ", items=" + this.f40675e + ")";
    }
}
