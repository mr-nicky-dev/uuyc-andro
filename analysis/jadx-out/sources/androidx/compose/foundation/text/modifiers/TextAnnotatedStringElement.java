package androidx.compose.foundation.text.modifiers;

import A0.AbstractC0055b;
import B0.i;
import B1.C0138g;
import B1.a0;
import F1.h;
import Ne.d;
import Oe.k;
import S0.o;
import Z0.s;
import java.util.List;
import p236q1.AbstractC2278a0;
import p236q1.AbstractC2284f;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class TextAnnotatedStringElement extends AbstractC2278a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0138g f18375b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a0 f18376c;
    private final s color;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final h f18377d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final d f18378e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f18379f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f18380g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f18381h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f18382i;
    public final List j;
    public final d k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final d f18383l;

    public TextAnnotatedStringElement(C0138g c0138g, a0 a0Var, h hVar, d dVar, int i10, boolean z, int i11, int i12, List list, d dVar2, s sVar, d dVar3) {
        this.f18375b = c0138g;
        this.f18376c = a0Var;
        this.f18377d = hVar;
        this.f18378e = dVar;
        this.f18379f = i10;
        this.f18380g = z;
        this.f18381h = i11;
        this.f18382i = i12;
        this.j = list;
        this.k = dVar2;
        this.color = sVar;
        this.f18383l = dVar3;
    }

    @Override // p236q1.AbstractC2278a0
    public final o create() {
        s sVar = this.color;
        i iVar = new i();
        iVar.f1988o = this.f18375b;
        iVar.f1989p = this.f18376c;
        iVar.f1990q = this.f18377d;
        iVar.f1991r = this.f18378e;
        iVar.f1992s = this.f18379f;
        iVar.f1993t = this.f18380g;
        iVar.f1994u = this.f18381h;
        iVar.f1995v = this.f18382i;
        iVar.f1996w = this.j;
        iVar.f1997x = this.k;
        iVar.f1998y = sVar;
        iVar.z = this.f18383l;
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
        return k.a(this.color, textAnnotatedStringElement.color) && k.a(this.f18375b, textAnnotatedStringElement.f18375b) && k.a(this.f18376c, textAnnotatedStringElement.f18376c) && k.a(this.j, textAnnotatedStringElement.j) && k.a(this.f18377d, textAnnotatedStringElement.f18377d) && this.f18378e == textAnnotatedStringElement.f18378e && this.f18383l == textAnnotatedStringElement.f18383l && this.f18379f == textAnnotatedStringElement.f18379f && this.f18380g == textAnnotatedStringElement.f18380g && this.f18381h == textAnnotatedStringElement.f18381h && this.f18382i == textAnnotatedStringElement.f18382i && this.k == textAnnotatedStringElement.k;
    }

    public final int hashCode() {
        int iHashCode = (this.f18377d.hashCode() + ((this.f18376c.hashCode() + (this.f18375b.hashCode() * 31)) * 31)) * 31;
        d dVar = this.f18378e;
        int iE = (((AbstractC0055b.e(AbstractC0055b.b(this.f18379f, (iHashCode + (dVar != null ? dVar.hashCode() : 0)) * 31, 31), 31, this.f18380g) + this.f18381h) * 31) + this.f18382i) * 31;
        List list = this.j;
        int iHashCode2 = (iE + (list != null ? list.hashCode() : 0)) * 31;
        d dVar2 = this.k;
        int iHashCode3 = (iHashCode2 + (dVar2 != null ? dVar2.hashCode() : 0)) * 961;
        s sVar = this.color;
        int iHashCode4 = (iHashCode3 + (sVar != null ? sVar.hashCode() : 0)) * 31;
        d dVar3 = this.f18383l;
        return iHashCode4 + (dVar3 != null ? dVar3.hashCode() : 0);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0028  */
    @Override // p236q1.AbstractC2278a0
    public final void update(o oVar) {
        boolean z;
        boolean z2;
        i iVar = (i) oVar;
        s sVar = this.color;
        boolean zA = k.a(sVar, iVar.f1998y);
        iVar.f1998y = sVar;
        if (zA) {
            a0 a0Var = iVar.f1989p;
            a0 a0Var2 = this.f18376c;
            if (a0Var2 == a0Var) {
                a0Var2.getClass();
            } else if (!a0Var2.f2122a.b(a0Var.f2122a)) {
                z = true;
            }
            z = false;
        } else {
            z = true;
        }
        String str = iVar.f1988o.f2141b;
        C0138g c0138g = this.f18375b;
        boolean zA2 = k.a(str, c0138g.f2141b);
        boolean z10 = (zA2 && k.a(iVar.f1988o.f2140a, c0138g.f2140a)) ? false : true;
        if (z10) {
            iVar.f1988o = c0138g;
        }
        if (!zA2) {
            iVar.f1987D = null;
        }
        a0 a0Var3 = iVar.f1989p;
        a0 a0Var4 = this.f18376c;
        boolean z11 = true;
        boolean z12 = !a0Var3.c(a0Var4);
        iVar.f1989p = a0Var4;
        List list = iVar.f1996w;
        List list2 = this.j;
        if (!k.a(list, list2)) {
            iVar.f1996w = list2;
            z12 = true;
        }
        int i10 = iVar.f1995v;
        int i11 = this.f18382i;
        if (i10 != i11) {
            iVar.f1995v = i11;
            z12 = true;
        }
        int i12 = iVar.f1994u;
        int i13 = this.f18381h;
        if (i12 != i13) {
            iVar.f1994u = i13;
            z12 = true;
        }
        boolean z13 = iVar.f1993t;
        boolean z14 = this.f18380g;
        if (z13 != z14) {
            iVar.f1993t = z14;
            z12 = true;
        }
        h hVar = iVar.f1990q;
        h hVar2 = this.f18377d;
        if (!k.a(hVar, hVar2)) {
            iVar.f1990q = hVar2;
            z12 = true;
        }
        int i14 = iVar.f1992s;
        int i15 = this.f18379f;
        if (i14 == i15) {
            z11 = z12;
        } else {
            iVar.f1992s = i15;
        }
        d dVar = iVar.f1991r;
        d dVar2 = this.f18378e;
        boolean z15 = true;
        if (dVar != dVar2) {
            iVar.f1991r = dVar2;
            z2 = true;
        } else {
            z2 = false;
        }
        d dVar3 = iVar.f1997x;
        d dVar4 = this.k;
        if (dVar3 != dVar4) {
            iVar.f1997x = dVar4;
            z2 = true;
        }
        d dVar5 = iVar.z;
        d dVar6 = this.f18383l;
        if (dVar5 != dVar6) {
            iVar.z = dVar6;
        } else {
            z15 = z2;
        }
        if (z10 || z11 || z15) {
            B0.d dVarS0 = iVar.S0();
            C0138g c0138g2 = iVar.f1988o;
            a0 a0Var5 = iVar.f1989p;
            h hVar3 = iVar.f1990q;
            int i16 = iVar.f1992s;
            boolean z16 = iVar.f1993t;
            int i17 = iVar.f1994u;
            int i18 = iVar.f1995v;
            List list3 = iVar.f1996w;
            dVarS0.f1944a = c0138g2;
            boolean zC = a0Var5.c(dVarS0.k);
            dVarS0.k = a0Var5;
            if (!zC) {
                dVarS0.f1958q <<= 2;
                dVarS0.f1953l = null;
                dVarS0.f1955n = null;
                dVarS0.f1957p = -1;
                dVarS0.f1956o = -1;
            }
            dVarS0.f1945b = hVar3;
            dVarS0.f1946c = i16;
            dVarS0.f1947d = z16;
            dVarS0.f1948e = i17;
            dVarS0.f1949f = i18;
            dVarS0.f1950g = list3;
            dVarS0.f1958q = (dVarS0.f1958q << 2) | 2;
            dVarS0.f1953l = null;
            dVarS0.f1955n = null;
            dVarS0.f1957p = -1;
            dVarS0.f1956o = -1;
        }
        if (iVar.f12611n) {
            if (z10 || (z && iVar.f1986C != null)) {
                AbstractC2284f.n(iVar);
            }
            if (z10 || z11 || z15) {
                AbstractC2284f.m(iVar);
                AbstractC2284f.l(iVar);
            }
            if (z) {
                AbstractC2284f.l(iVar);
            }
        }
    }
}
