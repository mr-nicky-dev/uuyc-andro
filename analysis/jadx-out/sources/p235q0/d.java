package p235q0;

import N1.c;
import N1.m;
import Oe.k;
import Y0.e;
import Z.AbstractC0978a;
import Z0.C;
import Z0.D;
import Z0.I;
import Z0.M;
import p103h0.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements M {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a f43145a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final a f43146b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a f43147c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final a f43148d;

    public d(a aVar, a aVar2, a aVar3, a aVar4) {
        this.f43145a = aVar;
        this.f43146b = aVar2;
        this.f43147c = aVar3;
        this.f43148d = aVar4;
    }

    @Override // Z0.M
    public final I a(long j, m mVar, c cVar) {
        float fA = this.f43145a.a(j, cVar);
        float fA2 = this.f43146b.a(j, cVar);
        float fA3 = this.f43147c.a(j, cVar);
        float fA4 = this.f43148d.a(j, cVar);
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
            StringBuilder sbP = AbstractC0978a.p("Corner size in Px can't be negative(topStart = ", fA, ", topEnd = ", fA2, ", bottomEnd = ");
            sbP.append(fA3);
            sbP.append(", bottomStart = ");
            sbP.append(fA4);
            sbP.append(")!");
            a.a(sbP.toString());
        }
        if (fA + fA2 + fA3 + fA4 == 0.0f) {
            return new C(p322w7.c.g(0L, j));
        }
        Y0.c cVarG = p322w7.c.g(0L, j);
        m mVar2 = m.f9462a;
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
        return new D(new Y0.d(cVarG.f15893a, cVarG.f15894b, cVarG.f15895c, cVarG.f15896d, jFloatToRawIntBits, jFloatToRawIntBits2, jFloatToRawIntBits3, (((long) Float.floatToRawIntBits(fA4)) << 32) | (((long) Float.floatToRawIntBits(fA4)) & 4294967295L)));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return k.a(this.f43145a, dVar.f43145a) && k.a(this.f43146b, dVar.f43146b) && k.a(this.f43147c, dVar.f43147c) && k.a(this.f43148d, dVar.f43148d);
    }

    public final int hashCode() {
        return this.f43148d.hashCode() + ((this.f43147c.hashCode() + ((this.f43146b.hashCode() + (this.f43145a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "RoundedCornerShape(topStart = " + this.f43145a + ", topEnd = " + this.f43146b + ", bottomEnd = " + this.f43147c + ", bottomStart = " + this.f43148d + ')';
    }
}
