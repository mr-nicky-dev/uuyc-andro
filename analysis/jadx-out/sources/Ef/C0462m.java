package Ef;

import Df.AbstractC0367c;

/* JADX INFO: renamed from: Ef.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0462m extends p179m5.d {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AbstractC0450a f5947c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p296u8.a f5948d;

    public C0462m(AbstractC0450a abstractC0450a, AbstractC0367c abstractC0367c) {
        Qe.k.e(abstractC0367c, "json");
        this.f5947c = abstractC0450a;
        this.f5948d = abstractC0367c.f4827b;
    }

    @Override // p179m5.d, Bf.c
    public final byte B() {
        Ae.s sVar;
        AbstractC0450a abstractC0450a = this.f5947c;
        String strL = abstractC0450a.l();
        try {
            Qe.k.e(strL, "<this>");
            Ae.v vVarH = p179m5.f.H(strL);
            if (vVarH != null) {
                int i7 = vVarH.f1704a;
                sVar = Integer.compareUnsigned(i7, 255) > 0 ? null : new Ae.s((byte) i7);
            }
            if (sVar != null) {
                return sVar.f1699a;
            }
            Ze.u.r0(strL);
            throw null;
        } catch (IllegalArgumentException unused) {
            AbstractC0450a.q(abstractC0450a, p112h8.e.h('\'', "Failed to parse type 'UByte' for input '", strL), 0, null, 6);
            throw null;
        }
    }

    @Override // p179m5.d, Bf.c
    public final short C() {
        Ae.A a10;
        AbstractC0450a abstractC0450a = this.f5947c;
        String strL = abstractC0450a.l();
        try {
            Qe.k.e(strL, "<this>");
            Ae.v vVarH = p179m5.f.H(strL);
            if (vVarH != null) {
                int i7 = vVarH.f1704a;
                a10 = Integer.compareUnsigned(i7, 65535) > 0 ? null : new Ae.A((short) i7);
            }
            if (a10 != null) {
                return a10.f1670a;
            }
            Ze.u.r0(strL);
            throw null;
        } catch (IllegalArgumentException unused) {
            AbstractC0450a.q(abstractC0450a, p112h8.e.h('\'', "Failed to parse type 'UShort' for input '", strL), 0, null, 6);
            throw null;
        }
    }

    @Override // Bf.a
    public final p296u8.a a() {
        return this.f5948d;
    }

    @Override // p179m5.d, Bf.c
    public final int n() {
        AbstractC0450a abstractC0450a = this.f5947c;
        String strL = abstractC0450a.l();
        try {
            Qe.k.e(strL, "<this>");
            Ae.v vVarH = p179m5.f.H(strL);
            if (vVarH != null) {
                return vVarH.f1704a;
            }
            Ze.u.r0(strL);
            throw null;
        } catch (IllegalArgumentException unused) {
            AbstractC0450a.q(abstractC0450a, p112h8.e.h('\'', "Failed to parse type 'UInt' for input '", strL), 0, null, 6);
            throw null;
        }
    }

    @Override // p179m5.d, Bf.c
    public final long r() {
        AbstractC0450a abstractC0450a = this.f5947c;
        String strL = abstractC0450a.l();
        try {
            Qe.k.e(strL, "<this>");
            Ae.x xVarI = p179m5.f.I(strL);
            if (xVarI != null) {
                return xVarI.f1706a;
            }
            Ze.u.r0(strL);
            throw null;
        } catch (IllegalArgumentException unused) {
            AbstractC0450a.q(abstractC0450a, p112h8.e.h('\'', "Failed to parse type 'ULong' for input '", strL), 0, null, 6);
            throw null;
        }
    }

    @Override // Bf.a
    public final int u(Af.g gVar) {
        Qe.k.e(gVar, "descriptor");
        throw new IllegalStateException("unsupported");
    }
}
