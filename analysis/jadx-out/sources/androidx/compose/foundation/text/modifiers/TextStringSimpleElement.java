package androidx.compose.foundation.text.modifiers;

import A0.AbstractC0055b;
import B0.e;
import B0.l;
import B1.a0;
import F1.h;
import Oe.k;
import S0.o;
import Z0.s;
import p236q1.AbstractC2278a0;
import p236q1.AbstractC2284f;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class TextStringSimpleElement extends AbstractC2278a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f18384b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a0 f18385c;
    private final s color;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final h f18386d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f18387e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f18388f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f18389g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f18390h;

    public TextStringSimpleElement(String str, a0 a0Var, h hVar, int i10, boolean z, int i11, int i12, s sVar) {
        this.f18384b = str;
        this.f18385c = a0Var;
        this.f18386d = hVar;
        this.f18387e = i10;
        this.f18388f = z;
        this.f18389g = i11;
        this.f18390h = i12;
        this.color = sVar;
    }

    @Override // p236q1.AbstractC2278a0
    public final o create() {
        s sVar = this.color;
        l lVar = new l();
        lVar.f2005o = this.f18384b;
        lVar.f2006p = this.f18385c;
        lVar.f2007q = this.f18386d;
        lVar.f2008r = this.f18387e;
        lVar.f2009s = this.f18388f;
        lVar.f2010t = this.f18389g;
        lVar.f2011u = this.f18390h;
        lVar.f2012v = sVar;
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
        return k.a(this.color, textStringSimpleElement.color) && k.a(this.f18384b, textStringSimpleElement.f18384b) && k.a(this.f18385c, textStringSimpleElement.f18385c) && k.a(this.f18386d, textStringSimpleElement.f18386d) && this.f18387e == textStringSimpleElement.f18387e && this.f18388f == textStringSimpleElement.f18388f && this.f18389g == textStringSimpleElement.f18389g && this.f18390h == textStringSimpleElement.f18390h;
    }

    public final int hashCode() {
        int iE = (((AbstractC0055b.e(AbstractC0055b.b(this.f18387e, (this.f18386d.hashCode() + ((this.f18385c.hashCode() + (this.f18384b.hashCode() * 31)) * 31)) * 31, 31), 31, this.f18388f) + this.f18389g) * 31) + this.f18390h) * 31;
        s sVar = this.color;
        return iE + (sVar != null ? sVar.hashCode() : 0);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0026  */
    @Override // p236q1.AbstractC2278a0
    public final void update(o oVar) {
        boolean z;
        l lVar = (l) oVar;
        s sVar = this.color;
        boolean zA = k.a(sVar, lVar.f2012v);
        lVar.f2012v = sVar;
        boolean z2 = false;
        boolean z10 = true;
        a0 a0Var = this.f18385c;
        if (zA) {
            a0 a0Var2 = lVar.f2006p;
            if (a0Var == a0Var2) {
                a0Var.getClass();
            } else if (!a0Var.f2122a.b(a0Var2.f2122a)) {
                z = true;
            }
            z = false;
        } else {
            z = true;
        }
        String str = lVar.f2005o;
        String str2 = this.f18384b;
        if (!k.a(str, str2)) {
            lVar.f2005o = str2;
            lVar.z = null;
            z2 = true;
        }
        boolean z11 = !lVar.f2006p.c(a0Var);
        lVar.f2006p = a0Var;
        int i10 = lVar.f2011u;
        int i11 = this.f18390h;
        if (i10 != i11) {
            lVar.f2011u = i11;
            z11 = true;
        }
        int i12 = lVar.f2010t;
        int i13 = this.f18389g;
        if (i12 != i13) {
            lVar.f2010t = i13;
            z11 = true;
        }
        boolean z12 = lVar.f2009s;
        boolean z13 = this.f18388f;
        if (z12 != z13) {
            lVar.f2009s = z13;
            z11 = true;
        }
        h hVar = lVar.f2007q;
        h hVar2 = this.f18386d;
        if (!k.a(hVar, hVar2)) {
            lVar.f2007q = hVar2;
            z11 = true;
        }
        int i14 = lVar.f2008r;
        int i15 = this.f18387e;
        if (i14 == i15) {
            z10 = z11;
        } else {
            lVar.f2008r = i15;
        }
        if (z2 || z10) {
            e eVarS0 = lVar.S0();
            String str3 = lVar.f2005o;
            a0 a0Var3 = lVar.f2006p;
            h hVar3 = lVar.f2007q;
            int i16 = lVar.f2008r;
            boolean z14 = lVar.f2009s;
            int i17 = lVar.f2010t;
            int i18 = lVar.f2011u;
            eVarS0.f1959a = str3;
            eVarS0.f1960b = a0Var3;
            eVarS0.f1961c = hVar3;
            eVarS0.f1962d = i16;
            eVarS0.f1963e = z14;
            eVarS0.f1964f = i17;
            eVarS0.f1965g = i18;
            eVarS0.f1975s = (eVarS0.f1975s << 2) | 2;
            eVarS0.c();
        }
        if (lVar.f12611n) {
            if (z2 || (z && lVar.f2015y != null)) {
                AbstractC2284f.n(lVar);
            }
            if (z2 || z10) {
                AbstractC2284f.m(lVar);
                AbstractC2284f.l(lVar);
            }
            if (z) {
                AbstractC2284f.l(lVar);
            }
        }
    }
}
