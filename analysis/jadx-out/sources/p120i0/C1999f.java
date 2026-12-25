package p120i0;

import A0.AbstractC0055b;
import N1.c;
import N1.m;
import Pe.f;
import Qe.k;
import p204o1.S;

/* JADX INFO: renamed from: i0.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1999f implements InterfaceC1998e, InterfaceC2000g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f37608a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f37609b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final f f37610c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f37611d;

    public C1999f(float f10, boolean z, f fVar) {
        this.f37608a = f10;
        this.f37609b = z;
        this.f37610c = fVar;
        this.f37611d = f10;
    }

    @Override // p120i0.InterfaceC1998e, p120i0.InterfaceC2000g
    public final float a() {
        return this.f37611d;
    }

    @Override // p120i0.InterfaceC1998e
    public final void b(c cVar, int i7, int[] iArr, m mVar, int[] iArr2) {
        int i10;
        int iMin;
        if (iArr.length == 0) {
            return;
        }
        int iR0 = cVar.r0(this.f37608a);
        boolean z = this.f37609b && mVar == m.f9963b;
        C1995b c1995b = AbstractC2001h.f37612a;
        if (z) {
            i10 = 0;
            iMin = 0;
            for (int length = iArr.length - 1; -1 < length; length--) {
                int i11 = iArr[length];
                int iMin2 = Math.min(i10, i7 - i11);
                iArr2[length] = iMin2;
                iMin = Math.min(iR0, (i7 - iMin2) - i11);
                i10 = iArr2[length] + i11 + iMin;
            }
        } else {
            int length2 = iArr.length;
            int i12 = 0;
            i10 = 0;
            iMin = 0;
            int i13 = 0;
            while (i12 < length2) {
                int i14 = iArr[i12];
                int iMin3 = Math.min(i10, i7 - i14);
                iArr2[i13] = iMin3;
                int iMin4 = Math.min(iR0, (i7 - iMin3) - i14);
                int i15 = iArr2[i13] + i14 + iMin4;
                i12++;
                iMin = iMin4;
                i10 = i15;
                i13++;
            }
        }
        int i16 = i10 - iMin;
        f fVar = this.f37610c;
        if (fVar == null || i16 >= i7) {
            return;
        }
        int iIntValue = ((Number) fVar.invoke(Integer.valueOf(i7 - i16), mVar)).intValue();
        int length3 = iArr2.length;
        for (int i17 = 0; i17 < length3; i17++) {
            iArr2[i17] = iArr2[i17] + iIntValue;
        }
    }

    @Override // p120i0.InterfaceC2000g
    public final void c(int i7, S s10, int[] iArr, int[] iArr2) {
        b(s10, i7, iArr, m.f9962a, iArr2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1999f)) {
            return false;
        }
        C1999f c1999f = (C1999f) obj;
        return N1.f.a(this.f37608a, c1999f.f37608a) && this.f37609b == c1999f.f37609b && k.a(this.f37610c, c1999f.f37610c);
    }

    public final int hashCode() {
        int iE = AbstractC0055b.e(Float.hashCode(this.f37608a) * 31, 31, this.f37609b);
        f fVar = this.f37610c;
        return iE + (fVar == null ? 0 : fVar.hashCode());
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(this.f37609b ? "" : "Absolute");
        sb2.append("Arrangement#spacedAligned(");
        sb2.append((Object) N1.f.b(this.f37608a));
        sb2.append(", ");
        sb2.append(this.f37610c);
        sb2.append(')');
        return sb2.toString();
    }
}
