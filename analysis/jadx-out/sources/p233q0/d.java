package p233q0;

import M3.u;
import N1.c;
import N1.m;
import Qe.k;
import Y0.e;
import Z.AbstractC0945a;
import Z0.C;
import Z0.D;
import Z0.I;
import Z0.M;
import p106h0.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements M {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a f43618a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final a f43619b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a f43620c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final a f43621d;

    public d(a aVar, a aVar2, a aVar3, a aVar4) {
        this.f43618a = aVar;
        this.f43619b = aVar2;
        this.f43620c = aVar3;
        this.f43621d = aVar4;
    }

    @Override // Z0.M
    public final I a(long j, m mVar, c cVar) {
        float fA = this.f43618a.a(j, cVar);
        float fA2 = this.f43619b.a(j, cVar);
        float fA3 = this.f43620c.a(j, cVar);
        float fA4 = this.f43621d.a(j, cVar);
        float fC = e.c(j);
        float f10 = fA + fA4;
        if (f10 > fC) {
            float f11 = fC / f10;
            fA *= f11;
            fA4 *= f11;
        }
        float f12 = fA2 + fA3;
        if (f12 > fC) {
            float f13 = fC / f12;
            fA2 *= f13;
            fA3 *= f13;
        }
        if (fA < 0.0f || fA2 < 0.0f || fA3 < 0.0f || fA4 < 0.0f) {
            StringBuilder sbP = AbstractC0945a.p("Corner size in Px can't be negative(topStart = ", fA, ", topEnd = ", fA2, ", bottomEnd = ");
            sbP.append(fA3);
            sbP.append(", bottomStart = ");
            sbP.append(fA4);
            sbP.append(")!");
            a.a(sbP.toString());
        }
        if (fA + fA2 + fA3 + fA4 == 0.0f) {
            return new C(u.l(0L, j));
        }
        Y0.c cVarL = u.l(0L, j);
        m mVar2 = m.f9962a;
        float f14 = mVar == mVar2 ? fA : fA2;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f14)) << 32) | (((long) Float.floatToRawIntBits(f14)) & 4294967295L);
        if (mVar == mVar2) {
            fA = fA2;
        }
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fA)) << 32) | (((long) Float.floatToRawIntBits(fA)) & 4294967295L);
        float f15 = mVar == mVar2 ? fA3 : fA4;
        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f15)) << 32) | (((long) Float.floatToRawIntBits(f15)) & 4294967295L);
        if (mVar != mVar2) {
            fA4 = fA3;
        }
        return new D(new Y0.d(cVarL.f15887a, cVarL.f15888b, cVarL.f15889c, cVarL.f15890d, jFloatToRawIntBits, jFloatToRawIntBits2, jFloatToRawIntBits3, (((long) Float.floatToRawIntBits(fA4)) << 32) | (((long) Float.floatToRawIntBits(fA4)) & 4294967295L)));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return k.a(this.f43618a, dVar.f43618a) && k.a(this.f43619b, dVar.f43619b) && k.a(this.f43620c, dVar.f43620c) && k.a(this.f43621d, dVar.f43621d);
    }

    public final int hashCode() {
        return this.f43621d.hashCode() + ((this.f43620c.hashCode() + ((this.f43619b.hashCode() + (this.f43618a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "RoundedCornerShape(topStart = " + this.f43618a + ", topEnd = " + this.f43619b + ", bottomEnd = " + this.f43620c + ", bottomStart = " + this.f43621d + ')';
    }
}
