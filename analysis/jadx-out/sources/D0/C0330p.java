package D0;

import java.util.Iterator;

/* JADX INFO: renamed from: D0.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0330p implements R1.v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f4454a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final N1.c f4455b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Pe.f f4456c;

    public C0330p(long j, N1.c cVar, Pe.f fVar) {
        this.f4454a = j;
        this.f4455b = cVar;
        this.f4456c = fVar;
    }

    @Override // R1.v
    public final long a(N1.k kVar, long j, N1.m mVar, long j10) {
        Ye.h hVarM;
        Object obj;
        Object next;
        float f10 = AbstractC0335v.f4473b;
        N1.c cVar = this.f4455b;
        int iR0 = cVar.r0(f10);
        long j11 = this.f4454a;
        int iR1 = cVar.r0(Float.intBitsToFloat((int) (j11 >> 32)));
        N1.m mVar2 = N1.m.f9962a;
        int i7 = iR1 * (mVar == mVar2 ? 1 : -1);
        int iR2 = cVar.r0(Float.intBitsToFloat((int) (j11 & 4294967295L)));
        int i10 = kVar.f9957a;
        int i11 = kVar.f9959c;
        int i12 = i10 + i7;
        int i13 = (int) (j10 >> 32);
        int iIntValue = (i11 - i13) + i7;
        int i14 = (int) (j >> 32);
        int i15 = i14 - i13;
        if (mVar == mVar2) {
            Integer numValueOf = Integer.valueOf(i12);
            Integer numValueOf2 = Integer.valueOf(iIntValue);
            if (kVar.f9957a < 0) {
                i15 = 0;
            }
            hVarM = Ye.j.M(numValueOf, numValueOf2, Integer.valueOf(i15));
        } else {
            Integer numValueOf3 = Integer.valueOf(iIntValue);
            Integer numValueOf4 = Integer.valueOf(i12);
            if (i11 <= i14) {
                i15 = 0;
            }
            hVarM = Ye.j.M(numValueOf3, numValueOf4, Integer.valueOf(i15));
        }
        Iterator it = hVarM.iterator();
        while (true) {
            obj = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            int iIntValue2 = ((Number) next).intValue();
            if (iIntValue2 >= 0 && iIntValue2 + i13 <= i14) {
                break;
            }
        }
        Integer num = (Integer) next;
        if (num != null) {
            iIntValue = num.intValue();
        }
        int iMax = Math.max(kVar.f9960d + iR2, iR0);
        int i16 = kVar.f9958b;
        int i17 = (int) (j10 & 4294967295L);
        int iIntValue3 = (i16 - i17) + iR2;
        int i18 = (i16 - (i17 / 2)) + iR2;
        int i19 = (int) (j & 4294967295L);
        for (Object obj2 : Ye.j.M(Integer.valueOf(iMax), Integer.valueOf(iIntValue3), Integer.valueOf(i18), Integer.valueOf((i19 - i17) - iR0))) {
            int iIntValue4 = ((Number) obj2).intValue();
            if (iIntValue4 >= iR0 && iIntValue4 + i17 <= i19 - iR0) {
                obj = obj2;
                break;
            }
        }
        Integer num2 = (Integer) obj;
        if (num2 != null) {
            iIntValue3 = num2.intValue();
        }
        this.f4456c.invoke(kVar, new N1.k(iIntValue, iIntValue3, i13 + iIntValue, i17 + iIntValue3));
        return (((long) iIntValue) << 32) | (((long) iIntValue3) & 4294967295L);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0330p)) {
            return false;
        }
        C0330p c0330p = (C0330p) obj;
        return this.f4454a == c0330p.f4454a && Qe.k.a(this.f4455b, c0330p.f4455b) && Qe.k.a(this.f4456c, c0330p.f4456c);
    }

    public final int hashCode() {
        return this.f4456c.hashCode() + ((this.f4455b.hashCode() + (Long.hashCode(this.f4454a) * 31)) * 31);
    }

    public final String toString() {
        return "DropdownMenuPositionProvider(contentOffset=" + ((Object) N1.g.a(this.f4454a)) + ", density=" + this.f4455b + ", onPositionCalculated=" + this.f4456c + ')';
    }
}
