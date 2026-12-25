package p117i0;

import A0.AbstractC0055b;
import N1.c;
import N1.m;
import Ne.f;
import Oe.k;
import p204o1.S;

/* JADX INFO: renamed from: i0.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1996f implements InterfaceC1995e, InterfaceC1997g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f37324a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f37325b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final f f37326c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f37327d;

    public C1996f(float f10, boolean z, f fVar) {
        this.f37324a = f10;
        this.f37325b = z;
        this.f37326c = fVar;
        this.f37327d = f10;
    }

    @Override // p117i0.InterfaceC1995e, p117i0.InterfaceC1997g
    public final float a() {
        return this.f37327d;
    }

    @Override // p117i0.InterfaceC1995e
    public final void b(c cVar, int i10, int[] iArr, m mVar, int[] iArr2) {
        int i11;
        int iMin;
        if (iArr.length == 0) {
            return;
        }
        int iR0 = cVar.r0(this.f37324a);
        boolean z = this.f37325b && mVar == m.f9463b;
        C1992b c1992b = AbstractC1998h.f37328a;
        if (z) {
            i11 = 0;
            iMin = 0;
            for (int length = iArr.length - 1; -1 < length; length--) {
                int i12 = iArr[length];
                int iMin2 = Math.min(i11, i10 - i12);
                iArr2[length] = iMin2;
                iMin = Math.min(iR0, (i10 - iMin2) - i12);
                i11 = iArr2[length] + i12 + iMin;
            }
        } else {
            int length2 = iArr.length;
            int i13 = 0;
            i11 = 0;
            iMin = 0;
            int i14 = 0;
            while (i13 < length2) {
                int i15 = iArr[i13];
                int iMin3 = Math.min(i11, i10 - i15);
                iArr2[i14] = iMin3;
                int iMin4 = Math.min(iR0, (i10 - iMin3) - i15);
                int i16 = iArr2[i14] + i15 + iMin4;
                i13++;
                iMin = iMin4;
                i11 = i16;
                i14++;
            }
        }
        int i17 = i11 - iMin;
        f fVar = this.f37326c;
        if (fVar == null || i17 >= i10) {
            return;
        }
        int iIntValue = ((Number) fVar.invoke(Integer.valueOf(i10 - i17), mVar)).intValue();
        int length3 = iArr2.length;
        for (int i18 = 0; i18 < length3; i18++) {
            iArr2[i18] = iArr2[i18] + iIntValue;
        }
    }

    @Override // p117i0.InterfaceC1997g
    public final void d(int i10, S s10, int[] iArr, int[] iArr2) {
        b(s10, i10, iArr, m.f9462a, iArr2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1996f)) {
            return false;
        }
        C1996f c1996f = (C1996f) obj;
        return N1.f.a(this.f37324a, c1996f.f37324a) && this.f37325b == c1996f.f37325b && k.a(this.f37326c, c1996f.f37326c);
    }

    public final int hashCode() {
        int iE = AbstractC0055b.e(Float.hashCode(this.f37324a) * 31, 31, this.f37325b);
        f fVar = this.f37326c;
        return iE + (fVar == null ? 0 : fVar.hashCode());
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(this.f37325b ? "" : "Absolute");
        sb2.append("Arrangement#spacedAligned(");
        sb2.append((Object) N1.f.b(this.f37324a));
        sb2.append(", ");
        sb2.append(this.f37326c);
        sb2.append(')');
        return sb2.toString();
    }
}
