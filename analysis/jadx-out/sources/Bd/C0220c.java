package Bd;

import A0.AbstractC0055b;
import Aa.C0068i;

/* JADX INFO: renamed from: Bd.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@p330wf.h
public final class C0220c {
    public static final C0219b Companion = new C0219b();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final p357ye.h[] f2943d = {null, p179m5.a.J(p357ye.i.f48729b, new C0068i(11)), null};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f2944a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Uc.o f2945b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f2946c;

    public /* synthetic */ C0220c(int i10, String str, Uc.o oVar, String str2) {
        if (7 != (i10 & 7)) {
            Af.T.g(i10, 7, C0218a.f2935a.getDescriptor());
            throw null;
        }
        this.f2944a = str;
        this.f2945b = oVar;
        this.f2946c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0220c)) {
            return false;
        }
        C0220c c0220c = (C0220c) obj;
        return Oe.k.a(this.f2944a, c0220c.f2944a) && this.f2945b == c0220c.f2945b && Oe.k.a(this.f2946c, c0220c.f2946c);
    }

    public final int hashCode() {
        return this.f2946c.hashCode() + ((this.f2945b.hashCode() + (this.f2944a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("BasicNewVKPlanInfo(name=");
        sb2.append(this.f2944a);
        sb2.append(", keymappingType=");
        sb2.append(this.f2945b);
        sb2.append(", focusedInfo=");
        return AbstractC0055b.o(sb2, this.f2946c, ")");
    }

    public C0220c(String str, Uc.o oVar, String str2) {
        Oe.k.e(str, "name");
        Oe.k.e(oVar, "keymappingType");
        Oe.k.e(str2, "focusedInfo");
        this.f2944a = str;
        this.f2945b = oVar;
        this.f2946c = str2;
    }
}
