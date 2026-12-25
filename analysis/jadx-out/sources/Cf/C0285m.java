package Cf;

import Bf.AbstractC0245c;

/* JADX INFO: renamed from: Cf.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0285m extends M3.w {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AbstractC0273a f3587b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p295u8.a f3588c;

    public C0285m(AbstractC0273a abstractC0273a, AbstractC0245c abstractC0245c) {
        Oe.k.e(abstractC0245c, "json");
        this.f3587b = abstractC0273a;
        this.f3588c = abstractC0245c.f3041b;
    }

    @Override // M3.w, p371zf.c
    public final short B() {
        p357ye.y yVar;
        AbstractC0273a abstractC0273a = this.f3587b;
        String strL = abstractC0273a.l();
        try {
            Oe.k.e(strL, "<this>");
            p357ye.t tVarS = p179m5.d.S(strL);
            if (tVarS != null) {
                int i10 = tVarS.f48747a;
                yVar = Integer.compareUnsigned(i10, 65535) > 0 ? null : new p357ye.y((short) i10);
            }
            if (yVar != null) {
                return yVar.f48752a;
            }
            Xe.v.a0(strL);
            throw null;
        } catch (IllegalArgumentException unused) {
            AbstractC0273a.q(abstractC0273a, p109h8.e.h('\'', "Failed to parse type 'UShort' for input '", strL), 0, null, 6);
            throw null;
        }
    }

    @Override // p371zf.a
    public final p295u8.a a() {
        return this.f3588c;
    }

    @Override // p371zf.a
    public final int k(p358yf.g gVar) {
        Oe.k.e(gVar, "descriptor");
        throw new IllegalStateException("unsupported");
    }

    @Override // M3.w, p371zf.c
    public final int n() {
        AbstractC0273a abstractC0273a = this.f3587b;
        String strL = abstractC0273a.l();
        try {
            Oe.k.e(strL, "<this>");
            p357ye.t tVarS = p179m5.d.S(strL);
            if (tVarS != null) {
                return tVarS.f48747a;
            }
            Xe.v.a0(strL);
            throw null;
        } catch (IllegalArgumentException unused) {
            AbstractC0273a.q(abstractC0273a, p109h8.e.h('\'', "Failed to parse type 'UInt' for input '", strL), 0, null, 6);
            throw null;
        }
    }

    @Override // M3.w, p371zf.c
    public final long r() {
        AbstractC0273a abstractC0273a = this.f3587b;
        String strL = abstractC0273a.l();
        try {
            Oe.k.e(strL, "<this>");
            p357ye.v vVarT = p179m5.d.T(strL);
            if (vVarT != null) {
                return vVarT.f48749a;
            }
            Xe.v.a0(strL);
            throw null;
        } catch (IllegalArgumentException unused) {
            AbstractC0273a.q(abstractC0273a, p109h8.e.h('\'', "Failed to parse type 'ULong' for input '", strL), 0, null, 6);
            throw null;
        }
    }

    @Override // M3.w, p371zf.c
    public final byte z() {
        p357ye.r rVar;
        AbstractC0273a abstractC0273a = this.f3587b;
        String strL = abstractC0273a.l();
        try {
            Oe.k.e(strL, "<this>");
            p357ye.t tVarS = p179m5.d.S(strL);
            if (tVarS != null) {
                int i10 = tVarS.f48747a;
                rVar = Integer.compareUnsigned(i10, 255) > 0 ? null : new p357ye.r((byte) i10);
            }
            if (rVar != null) {
                return rVar.f48745a;
            }
            Xe.v.a0(strL);
            throw null;
        } catch (IllegalArgumentException unused) {
            AbstractC0273a.q(abstractC0273a, p109h8.e.h('\'', "Failed to parse type 'UByte' for input '", strL), 0, null, 6);
            throw null;
        }
    }
}
