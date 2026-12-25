package androidx.compose.foundation.text.modifiers;

import A0.AbstractC0055b;
import B1.C0107g;
import B1.Z;
import F1.i;
import Pe.d;
import Qe.k;
import S0.o;
import Z0.s;
import java.util.List;
import p234q1.AbstractC2287a0;
import p234q1.AbstractC2293f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class TextAnnotatedStringElement extends AbstractC2287a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0107g f18914b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Z f18915c;
    private final s color;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final i f18916d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final d f18917e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f18918f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f18919g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f18920h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f18921i;
    public final List j;
    public final d k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final d f18922l;

    public TextAnnotatedStringElement(C0107g c0107g, Z z, i iVar, d dVar, int i7, boolean z2, int i10, int i11, List list, d dVar2, s sVar, d dVar3) {
        this.f18914b = c0107g;
        this.f18915c = z;
        this.f18916d = iVar;
        this.f18917e = dVar;
        this.f18918f = i7;
        this.f18919g = z2;
        this.f18920h = i10;
        this.f18921i = i11;
        this.j = list;
        this.k = dVar2;
        this.color = sVar;
        this.f18922l = dVar3;
    }

    @Override // p234q1.AbstractC2287a0
    public final o create() {
        s sVar = this.color;
        B0.i iVar = new B0.i();
        iVar.f2034o = this.f18914b;
        iVar.f2035p = this.f18915c;
        iVar.f2036q = this.f18916d;
        iVar.f2037r = this.f18917e;
        iVar.f2038s = this.f18918f;
        iVar.f2039t = this.f18919g;
        iVar.f2040u = this.f18920h;
        iVar.f2041v = this.f18921i;
        iVar.f2042w = this.j;
        iVar.f2043x = this.k;
        iVar.f2044y = sVar;
        iVar.z = this.f18922l;
        return iVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TextAnnotatedStringElement)) {
            return false;
        }
        TextAnnotatedStringElement textAnnotatedStringElement = (TextAnnotatedStringElement) obj;
        return k.a(this.color, textAnnotatedStringElement.color) && k.a(this.f18914b, textAnnotatedStringElement.f18914b) && k.a(this.f18915c, textAnnotatedStringElement.f18915c) && k.a(this.j, textAnnotatedStringElement.j) && k.a(this.f18916d, textAnnotatedStringElement.f18916d) && this.f18917e == textAnnotatedStringElement.f18917e && this.f18922l == textAnnotatedStringElement.f18922l && this.f18918f == textAnnotatedStringElement.f18918f && this.f18919g == textAnnotatedStringElement.f18919g && this.f18920h == textAnnotatedStringElement.f18920h && this.f18921i == textAnnotatedStringElement.f18921i && this.k == textAnnotatedStringElement.k;
    }

    public final int hashCode() {
        int iHashCode = (this.f18916d.hashCode() + ((this.f18915c.hashCode() + (this.f18914b.hashCode() * 31)) * 31)) * 31;
        d dVar = this.f18917e;
        int iE = (((AbstractC0055b.e(AbstractC0055b.b(this.f18918f, (iHashCode + (dVar != null ? dVar.hashCode() : 0)) * 31, 31), 31, this.f18919g) + this.f18920h) * 31) + this.f18921i) * 31;
        List list = this.j;
        int iHashCode2 = (iE + (list != null ? list.hashCode() : 0)) * 31;
        d dVar2 = this.k;
        int iHashCode3 = (iHashCode2 + (dVar2 != null ? dVar2.hashCode() : 0)) * 961;
        s sVar = this.color;
        int iHashCode4 = (iHashCode3 + (sVar != null ? sVar.hashCode() : 0)) * 31;
        d dVar3 = this.f18922l;
        return iHashCode4 + (dVar3 != null ? dVar3.hashCode() : 0);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0028  */
    @Override // p234q1.AbstractC2287a0
    public final void update(o oVar) {
        boolean z;
        boolean z2;
        B0.i iVar = (B0.i) oVar;
        s sVar = this.color;
        boolean zA = k.a(sVar, iVar.f2044y);
        iVar.f2044y = sVar;
        if (zA) {
            Z z10 = iVar.f2035p;
            Z z11 = this.f18915c;
            if (z11 == z10) {
                z11.getClass();
            } else if (!z11.f2161a.b(z10.f2161a)) {
                z = true;
            }
            z = false;
        } else {
            z = true;
        }
        String str = iVar.f2034o.f2186b;
        C0107g c0107g = this.f18914b;
        boolean zA2 = k.a(str, c0107g.f2186b);
        boolean z12 = (zA2 && k.a(iVar.f2034o.f2185a, c0107g.f2185a)) ? false : true;
        if (z12) {
            iVar.f2034o = c0107g;
        }
        if (!zA2) {
            iVar.f2033D = null;
        }
        Z z13 = iVar.f2035p;
        Z z14 = this.f18915c;
        boolean z15 = true;
        boolean z16 = !z13.c(z14);
        iVar.f2035p = z14;
        List list = iVar.f2042w;
        List list2 = this.j;
        if (!k.a(list, list2)) {
            iVar.f2042w = list2;
            z16 = true;
        }
        int i7 = iVar.f2041v;
        int i10 = this.f18921i;
        if (i7 != i10) {
            iVar.f2041v = i10;
            z16 = true;
        }
        int i11 = iVar.f2040u;
        int i12 = this.f18920h;
        if (i11 != i12) {
            iVar.f2040u = i12;
            z16 = true;
        }
        boolean z17 = iVar.f2039t;
        boolean z18 = this.f18919g;
        if (z17 != z18) {
            iVar.f2039t = z18;
            z16 = true;
        }
        i iVar2 = iVar.f2036q;
        i iVar3 = this.f18916d;
        if (!k.a(iVar2, iVar3)) {
            iVar.f2036q = iVar3;
            z16 = true;
        }
        int i13 = iVar.f2038s;
        int i14 = this.f18918f;
        if (i13 == i14) {
            z15 = z16;
        } else {
            iVar.f2038s = i14;
        }
        d dVar = iVar.f2037r;
        d dVar2 = this.f18917e;
        boolean z19 = true;
        if (dVar != dVar2) {
            iVar.f2037r = dVar2;
            z2 = true;
        } else {
            z2 = false;
        }
        d dVar3 = iVar.f2043x;
        d dVar4 = this.k;
        if (dVar3 != dVar4) {
            iVar.f2043x = dVar4;
            z2 = true;
        }
        d dVar5 = iVar.z;
        d dVar6 = this.f18922l;
        if (dVar5 != dVar6) {
            iVar.z = dVar6;
        } else {
            z19 = z2;
        }
        if (z12 || z15 || z19) {
            B0.d dVarS0 = iVar.S0();
            C0107g c0107g2 = iVar.f2034o;
            Z z20 = iVar.f2035p;
            i iVar4 = iVar.f2036q;
            int i15 = iVar.f2038s;
            boolean z21 = iVar.f2039t;
            int i16 = iVar.f2040u;
            int i17 = iVar.f2041v;
            List list3 = iVar.f2042w;
            dVarS0.f1990a = c0107g2;
            boolean zC = z20.c(dVarS0.k);
            dVarS0.k = z20;
            if (!zC) {
                dVarS0.f2004q <<= 2;
                dVarS0.f1999l = null;
                dVarS0.f2001n = null;
                dVarS0.f2003p = -1;
                dVarS0.f2002o = -1;
            }
            dVarS0.f1991b = iVar4;
            dVarS0.f1992c = i15;
            dVarS0.f1993d = z21;
            dVarS0.f1994e = i16;
            dVarS0.f1995f = i17;
            dVarS0.f1996g = list3;
            dVarS0.f2004q = (dVarS0.f2004q << 2) | 2;
            dVarS0.f1999l = null;
            dVarS0.f2001n = null;
            dVarS0.f2003p = -1;
            dVarS0.f2002o = -1;
        }
        if (iVar.f12658n) {
            if (z12 || (z && iVar.f2032C != null)) {
                AbstractC2293f.n(iVar);
            }
            if (z12 || z15 || z19) {
                AbstractC2293f.m(iVar);
                AbstractC2293f.l(iVar);
            }
            if (z) {
                AbstractC2293f.l(iVar);
            }
        }
    }
}
