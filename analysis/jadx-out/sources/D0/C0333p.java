package D0;

import java.util.Iterator;

/* JADX INFO: renamed from: D0.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0333p implements R1.x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f4091a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final N1.c f4092b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Ne.f f4093c;

    public C0333p(long j, N1.c cVar, Ne.f fVar) {
        this.f4091a = j;
        this.f4092b = cVar;
        this.f4093c = fVar;
    }

    @Override // R1.x
    public final long b(N1.k kVar, long j, N1.m mVar, long j10) {
        We.i iVarI;
        Object obj;
        Object next;
        float f10 = AbstractC0338v.f4110b;
        N1.c cVar = this.f4092b;
        int iR0 = cVar.r0(f10);
        long j11 = this.f4091a;
        int iR1 = cVar.r0(Float.intBitsToFloat((int) (j11 >> 32)));
        N1.m mVar2 = N1.m.f9462a;
        int i10 = iR1 * (mVar == mVar2 ? 1 : -1);
        int iR2 = cVar.r0(Float.intBitsToFloat((int) (j11 & 4294967295L)));
        int i11 = kVar.f9457a;
        int i12 = kVar.f9459c;
        int i13 = i11 + i10;
        int i14 = (int) (j10 >> 32);
        int iIntValue = (i12 - i14) + i10;
        int i15 = (int) (j >> 32);
        int i16 = i15 - i14;
        if (mVar == mVar2) {
            Integer numValueOf = Integer.valueOf(i13);
            Integer numValueOf2 = Integer.valueOf(iIntValue);
            if (kVar.f9457a < 0) {
                i16 = 0;
            }
            iVarI = We.k.I(numValueOf, numValueOf2, Integer.valueOf(i16));
        } else {
            Integer numValueOf3 = Integer.valueOf(iIntValue);
            Integer numValueOf4 = Integer.valueOf(i13);
            if (i12 <= i15) {
                i16 = 0;
            }
            iVarI = We.k.I(numValueOf3, numValueOf4, Integer.valueOf(i16));
        }
        Iterator it = iVarI.iterator();
        while (true) {
            obj = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            int iIntValue2 = ((Number) next).intValue();
            if (iIntValue2 >= 0 && iIntValue2 + i14 <= i15) {
                break;
            }
        }
        Integer num = (Integer) next;
        if (num != null) {
            iIntValue = num.intValue();
        }
        int iMax = Math.max(kVar.f9460d + iR2, iR0);
        int i17 = kVar.f9458b;
        int i18 = (int) (j10 & 4294967295L);
        int iIntValue3 = (i17 - i18) + iR2;
        int i19 = (i17 - (i18 / 2)) + iR2;
        int i20 = (int) (j & 4294967295L);
        for (Object obj2 : We.k.I(Integer.valueOf(iMax), Integer.valueOf(iIntValue3), Integer.valueOf(i19), Integer.valueOf((i20 - i18) - iR0))) {
            int iIntValue4 = ((Number) obj2).intValue();
            if (iIntValue4 >= iR0 && iIntValue4 + i18 <= i20 - iR0) {
                obj = obj2;
                break;
            }
        }
        Integer num2 = (Integer) obj;
        if (num2 != null) {
            iIntValue3 = num2.intValue();
        }
        this.f4093c.invoke(kVar, new N1.k(iIntValue, iIntValue3, i14 + iIntValue, i18 + iIntValue3));
        return (((long) iIntValue) << 32) | (((long) iIntValue3) & 4294967295L);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0333p)) {
            return false;
        }
        C0333p c0333p = (C0333p) obj;
        return this.f4091a == c0333p.f4091a && Oe.k.a(this.f4092b, c0333p.f4092b) && Oe.k.a(this.f4093c, c0333p.f4093c);
    }

    public final int hashCode() {
        return this.f4093c.hashCode() + ((this.f4092b.hashCode() + (Long.hashCode(this.f4091a) * 31)) * 31);
    }

    public final String toString() {
        return "DropdownMenuPositionProvider(contentOffset=" + ((Object) N1.g.a(this.f4091a)) + ", density=" + this.f4092b + ", onPositionCalculated=" + this.f4093c + ')';
    }
}
