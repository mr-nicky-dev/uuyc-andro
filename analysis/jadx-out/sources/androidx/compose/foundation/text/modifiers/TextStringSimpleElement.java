package androidx.compose.foundation.text.modifiers;

import A0.AbstractC0055b;
import B0.e;
import B0.l;
import B1.Z;
import F1.i;
import Qe.k;
import S0.o;
import Z0.s;
import p234q1.AbstractC2287a0;
import p234q1.AbstractC2293f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class TextStringSimpleElement extends AbstractC2287a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f18923b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Z f18924c;
    private final s color;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final i f18925d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f18926e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f18927f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f18928g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f18929h;

    public TextStringSimpleElement(String str, Z z, i iVar, int i7, boolean z2, int i10, int i11, s sVar) {
        this.f18923b = str;
        this.f18924c = z;
        this.f18925d = iVar;
        this.f18926e = i7;
        this.f18927f = z2;
        this.f18928g = i10;
        this.f18929h = i11;
        this.color = sVar;
    }

    @Override // p234q1.AbstractC2287a0
    public final o create() {
        s sVar = this.color;
        l lVar = new l();
        lVar.f2051o = this.f18923b;
        lVar.f2052p = this.f18924c;
        lVar.f2053q = this.f18925d;
        lVar.f2054r = this.f18926e;
        lVar.f2055s = this.f18927f;
        lVar.f2056t = this.f18928g;
        lVar.f2057u = this.f18929h;
        lVar.f2058v = sVar;
        return lVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TextStringSimpleElement)) {
            return false;
        }
        TextStringSimpleElement textStringSimpleElement = (TextStringSimpleElement) obj;
        return k.a(this.color, textStringSimpleElement.color) && k.a(this.f18923b, textStringSimpleElement.f18923b) && k.a(this.f18924c, textStringSimpleElement.f18924c) && k.a(this.f18925d, textStringSimpleElement.f18925d) && this.f18926e == textStringSimpleElement.f18926e && this.f18927f == textStringSimpleElement.f18927f && this.f18928g == textStringSimpleElement.f18928g && this.f18929h == textStringSimpleElement.f18929h;
    }

    public final int hashCode() {
        int iE = (((AbstractC0055b.e(AbstractC0055b.b(this.f18926e, (this.f18925d.hashCode() + ((this.f18924c.hashCode() + (this.f18923b.hashCode() * 31)) * 31)) * 31, 31), 31, this.f18927f) + this.f18928g) * 31) + this.f18929h) * 31;
        s sVar = this.color;
        return iE + (sVar != null ? sVar.hashCode() : 0);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0026  */
    @Override // p234q1.AbstractC2287a0
    public final void update(o oVar) {
        boolean z;
        l lVar = (l) oVar;
        s sVar = this.color;
        boolean zA = k.a(sVar, lVar.f2058v);
        lVar.f2058v = sVar;
        boolean z2 = false;
        boolean z10 = true;
        Z z11 = this.f18924c;
        if (zA) {
            Z z12 = lVar.f2052p;
            if (z11 == z12) {
                z11.getClass();
            } else if (!z11.f2161a.b(z12.f2161a)) {
                z = true;
            }
            z = false;
        } else {
            z = true;
        }
        String str = lVar.f2051o;
        String str2 = this.f18923b;
        if (!k.a(str, str2)) {
            lVar.f2051o = str2;
            lVar.z = null;
            z2 = true;
        }
        boolean z13 = !lVar.f2052p.c(z11);
        lVar.f2052p = z11;
        int i7 = lVar.f2057u;
        int i10 = this.f18929h;
        if (i7 != i10) {
            lVar.f2057u = i10;
            z13 = true;
        }
        int i11 = lVar.f2056t;
        int i12 = this.f18928g;
        if (i11 != i12) {
            lVar.f2056t = i12;
            z13 = true;
        }
        boolean z14 = lVar.f2055s;
        boolean z15 = this.f18927f;
        if (z14 != z15) {
            lVar.f2055s = z15;
            z13 = true;
        }
        i iVar = lVar.f2053q;
        i iVar2 = this.f18925d;
        if (!k.a(iVar, iVar2)) {
            lVar.f2053q = iVar2;
            z13 = true;
        }
        int i13 = lVar.f2054r;
        int i14 = this.f18926e;
        if (i13 == i14) {
            z10 = z13;
        } else {
            lVar.f2054r = i14;
        }
        if (z2 || z10) {
            e eVarS0 = lVar.S0();
            String str3 = lVar.f2051o;
            Z z16 = lVar.f2052p;
            i iVar3 = lVar.f2053q;
            int i15 = lVar.f2054r;
            boolean z17 = lVar.f2055s;
            int i16 = lVar.f2056t;
            int i17 = lVar.f2057u;
            eVarS0.f2005a = str3;
            eVarS0.f2006b = z16;
            eVarS0.f2007c = iVar3;
            eVarS0.f2008d = i15;
            eVarS0.f2009e = z17;
            eVarS0.f2010f = i16;
            eVarS0.f2011g = i17;
            eVarS0.f2021s = (eVarS0.f2021s << 2) | 2;
            eVarS0.c();
        }
        if (lVar.f12658n) {
            if (z2 || (z && lVar.f2061y != null)) {
                AbstractC2293f.n(lVar);
            }
            if (z2 || z10) {
                AbstractC2293f.m(lVar);
                AbstractC2293f.l(lVar);
            }
            if (z) {
                AbstractC2293f.l(lVar);
            }
        }
    }
}
