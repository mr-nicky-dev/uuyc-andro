package Ef;

import C0.C0176l;
import C9.S0;
import Cf.AbstractC0258a;
import Cf.C0275s;
import Df.AbstractC0367c;
import com.netease.push.utils.PushConstantsImpl;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class G extends p179m5.d implements Df.k {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AbstractC0367c f5895c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final M f5896d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final AbstractC0450a f5897e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final p296u8.a f5898f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f5899g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public F f5900h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Df.j f5901i;
    public final o j;

    public G(AbstractC0367c abstractC0367c, M m4, AbstractC0450a abstractC0450a, Af.g gVar, F f10) {
        Qe.k.e(abstractC0367c, "json");
        Qe.k.e(gVar, "descriptor");
        this.f5895c = abstractC0367c;
        this.f5896d = m4;
        this.f5897e = abstractC0450a;
        this.f5898f = abstractC0367c.f4827b;
        this.f5899g = -1;
        this.f5900h = f10;
        Df.j jVar = abstractC0367c.f4826a;
        this.f5901i = jVar;
        this.j = jVar.f4843c ? null : new o(gVar);
    }

    @Override // p179m5.d, Bf.a
    public final Object A(Af.g gVar, int i7, p361yf.a aVar, Object obj) {
        C0176l c0176l = this.f5897e.f5924b;
        Qe.k.e(gVar, "descriptor");
        Qe.k.e(aVar, "deserializer");
        boolean z = this.f5896d == M.MAP && (i7 & 1) == 0;
        if (z) {
            int[] iArr = (int[]) c0176l.f2982d;
            int i10 = c0176l.f2980b;
            if (iArr[i10] == -2) {
                ((Object[]) c0176l.f2981c)[i10] = s.f5952a;
            }
        }
        Object objA = super.A(gVar, i7, aVar, obj);
        if (z) {
            int[] iArr2 = (int[]) c0176l.f2982d;
            int i11 = c0176l.f2980b;
            if (iArr2[i11] != -2) {
                int i12 = i11 + 1;
                c0176l.f2980b = i12;
                if (i12 == ((Object[]) c0176l.f2981c).length) {
                    c0176l.p();
                }
            }
            Object[] objArr = (Object[]) c0176l.f2981c;
            int i13 = c0176l.f2980b;
            objArr[i13] = objA;
            ((int[]) c0176l.f2982d)[i13] = -2;
        }
        return objA;
    }

    @Override // p179m5.d, Bf.c
    public final byte B() {
        AbstractC0450a abstractC0450a = this.f5897e;
        long jI = abstractC0450a.i();
        byte b4 = (byte) jI;
        if (jI == b4) {
            return b4;
        }
        AbstractC0450a.q(abstractC0450a, "Failed to parse byte for input '" + jI + '\'', 0, null, 6);
        throw null;
    }

    @Override // p179m5.d, Bf.c
    public final short C() {
        AbstractC0450a abstractC0450a = this.f5897e;
        long jI = abstractC0450a.i();
        short s10 = (short) jI;
        if (jI == s10) {
            return s10;
        }
        AbstractC0450a.q(abstractC0450a, "Failed to parse short for input '" + jI + '\'', 0, null, 6);
        throw null;
    }

    @Override // p179m5.d, Bf.c
    public final float D() {
        AbstractC0450a abstractC0450a = this.f5897e;
        String strL = abstractC0450a.l();
        try {
            float f10 = Float.parseFloat(strL);
            Df.j jVar = this.f5895c.f4826a;
            if (Math.abs(f10) <= Float.MAX_VALUE) {
                return f10;
            }
            r.s(abstractC0450a, Float.valueOf(f10));
            throw null;
        } catch (IllegalArgumentException unused) {
            AbstractC0450a.q(abstractC0450a, p112h8.e.h('\'', "Failed to parse type 'float' for input '", strL), 0, null, 6);
            throw null;
        }
    }

    @Override // p179m5.d, Bf.c
    public final double E() {
        AbstractC0450a abstractC0450a = this.f5897e;
        String strL = abstractC0450a.l();
        try {
            double d9 = Double.parseDouble(strL);
            Df.j jVar = this.f5895c.f4826a;
            if (Math.abs(d9) <= Double.MAX_VALUE) {
                return d9;
            }
            r.s(abstractC0450a, Double.valueOf(d9));
            throw null;
        } catch (IllegalArgumentException unused) {
            AbstractC0450a.q(abstractC0450a, p112h8.e.h('\'', "Failed to parse type 'double' for input '", strL), 0, null, 6);
            throw null;
        }
    }

    @Override // Bf.a
    public final p296u8.a a() {
        return this.f5898f;
    }

    @Override // p179m5.d, Bf.c
    public final Bf.a b(Af.g gVar) {
        Qe.k.e(gVar, "descriptor");
        AbstractC0367c abstractC0367c = this.f5895c;
        M mR = r.r(gVar, abstractC0367c);
        AbstractC0450a abstractC0450a = this.f5897e;
        C0176l c0176l = abstractC0450a.f5924b;
        int i7 = c0176l.f2980b + 1;
        c0176l.f2980b = i7;
        if (i7 == ((Object[]) c0176l.f2981c).length) {
            c0176l.p();
        }
        ((Object[]) c0176l.f2981c)[i7] = gVar;
        abstractC0450a.h(mR.f5921a);
        if (abstractC0450a.v() == 4) {
            AbstractC0450a.q(abstractC0450a, "Unexpected leading comma", 0, null, 6);
            throw null;
        }
        int iOrdinal = mR.ordinal();
        if (iOrdinal == 1 || iOrdinal == 2 || iOrdinal == 3) {
            return new G(this.f5895c, mR, abstractC0450a, gVar, this.f5900h);
        }
        return (this.f5896d == mR && abstractC0367c.f4826a.f4843c) ? this : new G(this.f5895c, mR, abstractC0450a, gVar, this.f5900h);
    }

    @Override // p179m5.d, Bf.a
    public final void c(Af.g gVar) {
        Qe.k.e(gVar, "descriptor");
        int iF = gVar.f();
        AbstractC0367c abstractC0367c = this.f5895c;
        if (iF == 0 && r.m(gVar, abstractC0367c)) {
            while (u(gVar) != -1) {
            }
        }
        AbstractC0450a abstractC0450a = this.f5897e;
        if (abstractC0450a.A() && !abstractC0367c.f4826a.f4848h) {
            r.n(abstractC0450a, "");
            throw null;
        }
        abstractC0450a.h(this.f5896d.f5922b);
        C0176l c0176l = abstractC0450a.f5924b;
        int i7 = c0176l.f2980b;
        int[] iArr = (int[]) c0176l.f2982d;
        if (iArr[i7] == -2) {
            iArr[i7] = -1;
            c0176l.f2980b = i7 - 1;
        }
        int i10 = c0176l.f2980b;
        if (i10 != -1) {
            c0176l.f2980b = i10 - 1;
        }
    }

    @Override // p179m5.d, Bf.c
    public final boolean e() {
        boolean z;
        boolean z2;
        AbstractC0450a abstractC0450a = this.f5897e;
        int iY = abstractC0450a.y();
        if (iY == abstractC0450a.s().length()) {
            AbstractC0450a.q(abstractC0450a, "EOF", 0, null, 6);
            throw null;
        }
        if (abstractC0450a.s().charAt(iY) == '\"') {
            iY++;
            z = true;
        } else {
            z = false;
        }
        int iX = abstractC0450a.x(iY);
        if (iX >= abstractC0450a.s().length() || iX == -1) {
            AbstractC0450a.q(abstractC0450a, "EOF", 0, null, 6);
            throw null;
        }
        int i7 = iX + 1;
        int iCharAt = abstractC0450a.s().charAt(iX) | ' ';
        if (iCharAt == 102) {
            abstractC0450a.d(i7, "alse");
            z2 = false;
        } else {
            if (iCharAt != 116) {
                AbstractC0450a.q(abstractC0450a, "Expected valid boolean literal prefix, but had '" + abstractC0450a.l() + '\'', 0, null, 6);
                throw null;
            }
            abstractC0450a.d(i7, "rue");
            z2 = true;
        }
        if (!z) {
            return z2;
        }
        if (abstractC0450a.f5923a == abstractC0450a.s().length()) {
            AbstractC0450a.q(abstractC0450a, "EOF", 0, null, 6);
            throw null;
        }
        if (abstractC0450a.s().charAt(abstractC0450a.f5923a) == '\"') {
            abstractC0450a.f5923a++;
            return z2;
        }
        AbstractC0450a.q(abstractC0450a, "Expected closing quotation mark", 0, null, 6);
        throw null;
    }

    @Override // p179m5.d, Bf.c
    public final char f() {
        AbstractC0450a abstractC0450a = this.f5897e;
        String strL = abstractC0450a.l();
        if (strL.length() == 1) {
            return strL.charAt(0);
        }
        AbstractC0450a.q(abstractC0450a, p112h8.e.h('\'', "Expected single char, but got '", strL), 0, null, 6);
        throw null;
    }

    @Override // p179m5.d, Bf.c
    public final int l(Af.g gVar) {
        Qe.k.e(gVar, "enumDescriptor");
        AbstractC0450a abstractC0450a = this.f5897e;
        return r.l(gVar, this.f5895c, abstractC0450a.j(), " at path " + abstractC0450a.f5924b.i());
    }

    @Override // Df.k
    public final Df.m m() {
        return new D(this.f5895c.f4826a, this.f5897e).b();
    }

    @Override // p179m5.d, Bf.c
    public final int n() {
        AbstractC0450a abstractC0450a = this.f5897e;
        long jI = abstractC0450a.i();
        int i7 = (int) jI;
        if (jI == i7) {
            return i7;
        }
        AbstractC0450a.q(abstractC0450a, "Failed to parse int for input '" + jI + '\'', 0, null, 6);
        throw null;
    }

    @Override // p179m5.d, Bf.c
    public final String p() {
        return this.f5897e.j();
    }

    @Override // p179m5.d, Bf.c
    public final long r() {
        return this.f5897e.i();
    }

    @Override // p179m5.d, Bf.c
    public final boolean s() {
        o oVar = this.j;
        return ((oVar != null ? oVar.f5950b : false) || this.f5897e.B(true)) ? false : true;
    }

    /* JADX WARN: Code duplicated, block: B:173:0x02ec A[EDGE_INSN: B:173:0x02ec->B:174:0x02ed BREAK  A[LOOP:2: B:156:0x028b->B:201:?]] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // Bf.a
    public final int u(Af.g gVar) {
        boolean z;
        boolean zA;
        boolean z2;
        boolean z10;
        String strW;
        AbstractC0450a abstractC0450a = this.f5897e;
        C0176l c0176l = abstractC0450a.f5924b;
        Qe.k.e(gVar, "descriptor");
        M m4 = this.f5896d;
        int iOrdinal = m4.ordinal();
        char c10 = ':';
        int i7 = 0;
        zA = false;
        boolean zA2 = false;
        AbstractC0367c abstractC0367c = this.f5895c;
        boolean z11 = true;
        int i10 = -1;
        if (iOrdinal == 0) {
            boolean zA3 = abstractC0450a.A();
            while (true) {
                boolean zC = abstractC0450a.c();
                o oVar = this.j;
                if (zC) {
                    String strE = abstractC0450a.e();
                    abstractC0450a.h(c10);
                    int iK = r.k(gVar, abstractC0367c, strE);
                    if (iK != -3) {
                        if (this.f5901i.f4845e) {
                            boolean zK = gVar.k(iK);
                            Af.g gVarJ = gVar.j(iK);
                            if (zK && !gVarJ.c() && abstractC0450a.B(z11)) {
                                z = z11;
                            } else {
                                z = z11;
                                if (Qe.k.a(gVarJ.e(), Af.k.f1742b) && ((!gVarJ.c() || !abstractC0450a.B(false)) && (strW = abstractC0450a.w()) != null)) {
                                    int iK2 = r.k(gVarJ, abstractC0367c, strW);
                                    boolean z12 = (abstractC0367c.f4826a.f4843c || !gVarJ.c()) ? false : z;
                                    if (iK2 == -3 && (zK || z12)) {
                                        abstractC0450a.j();
                                    }
                                }
                            }
                            zA = abstractC0450a.A();
                            z2 = false;
                        }
                        if (oVar != null) {
                            C0275s c0275s = oVar.f5949a;
                            if (iK < 64) {
                                c0275s.f3951c |= 1 << iK;
                            } else {
                                int i11 = (iK >>> 6) - 1;
                                long[] jArr = c0275s.f3952d;
                                jArr[i11] = jArr[i11] | (1 << (iK & 63));
                            }
                        }
                        i10 = iK;
                    } else {
                        z = z11;
                        zA = false;
                        z2 = z;
                    }
                    if (z2) {
                        if (!r.m(gVar, abstractC0367c)) {
                            F f10 = this.f5900h;
                            if (f10 == null || !Qe.k.a(f10.f5894b, strE)) {
                                int i12 = c0176l.f2980b;
                                int[] iArr = (int[]) c0176l.f2982d;
                                if (iArr[i12] == -2) {
                                    iArr[i12] = i10;
                                    c0176l.f2980b = i12 - 1;
                                }
                                int i13 = c0176l.f2980b;
                                int i14 = i10;
                                if (i13 != i14) {
                                    c0176l.f2980b = i13 + i14;
                                }
                                int iO0 = Ze.n.O0(6, abstractC0450a.z(0, abstractC0450a.f5923a), strE);
                                StringBuilder sbI = com.meizu.cloud.pushsdk.handler.e.i(iO0, "Encountered an unknown key '", strE, "' at offset ", " at path: ");
                                sbI.append(c0176l.i());
                                sbI.append("\nUse 'ignoreUnknownKeys = true' in 'Json {}' builder or '@JsonIgnoreUnknownKeys' annotation to ignore unknown keys.\nJSON input: ");
                                sbI.append((Object) r.o(iO0, abstractC0450a.s()));
                                throw new n(sbI.toString());
                            }
                            f10.f5894b = null;
                        }
                        int i15 = i10;
                        ArrayList arrayList = new ArrayList();
                        byte bV = abstractC0450a.v();
                        byte b4 = 6;
                        if (bV == 8 || bV == 6) {
                            while (true) {
                                byte bV2 = abstractC0450a.v();
                                z10 = z;
                                if (bV2 == z10) {
                                    abstractC0450a.e();
                                } else {
                                    if (bV2 == 8 || bV2 == b4) {
                                        arrayList.add(Byte.valueOf(bV2));
                                    } else {
                                        if (bV2 == 9) {
                                            if (((Number) Be.m.E0(arrayList)).byteValue() != 8) {
                                                throw r.c(abstractC0450a.f5923a, abstractC0450a.s(), "found ] instead of } at path: " + c0176l);
                                            }
                                            Be.r.o0(arrayList);
                                        } else if (bV2 == 7) {
                                            if (((Number) Be.m.E0(arrayList)).byteValue() != 6) {
                                                throw r.c(abstractC0450a.f5923a, abstractC0450a.s(), "found } instead of ] at path: " + c0176l);
                                            }
                                            Be.r.o0(arrayList);
                                        } else if (bV2 == 10) {
                                            AbstractC0450a.q(abstractC0450a, "Unexpected end of input due to malformed JSON during ignoring unknown keys", 0, null, 6);
                                            throw null;
                                        }
                                        b4 = 6;
                                    }
                                    abstractC0450a.f();
                                    if (arrayList.size() == 0) {
                                        break;
                                    }
                                }
                                z = z10;
                            }
                        } else {
                            abstractC0450a.l();
                            z10 = z;
                        }
                        zA3 = abstractC0450a.A();
                        z11 = z10;
                        i10 = i15;
                        c10 = ':';
                    } else {
                        zA3 = zA;
                        i10 = i10;
                        z11 = z;
                        c10 = ':';
                    }
                } else {
                    if (zA3 && !abstractC0367c.f4826a.f4848h) {
                        r.n(abstractC0450a, "object");
                        throw null;
                    }
                    if (oVar == null) {
                        i10 = -1;
                        break;
                    }
                    C0275s c0275s2 = oVar.f5949a;
                    S0 s1 = c0275s2.f3950b;
                    Af.g gVar2 = c0275s2.f3949a;
                    int iF = gVar2.f();
                    while (true) {
                        long j = c0275s2.f3951c;
                        if (j == -1) {
                            if (iF <= 64) {
                                i10 = -1;
                                break;
                            }
                            long[] jArr2 = c0275s2.f3952d;
                            int length = jArr2.length;
                            loop3: while (true) {
                                if (i7 >= length) {
                                    i10 = -1;
                                    break;
                                }
                                int i16 = i7 + 1;
                                int i17 = i16 * 64;
                                long j10 = jArr2[i7];
                                while (true) {
                                    if (j10 != -1) {
                                        int i18 = i7;
                                        int iNumberOfTrailingZeros = Long.numberOfTrailingZeros(~j10);
                                        j10 |= 1 << iNumberOfTrailingZeros;
                                        int i19 = iNumberOfTrailingZeros + i17;
                                        if (((Boolean) s1.invoke(gVar2, Integer.valueOf(i19))).booleanValue()) {
                                            jArr2[i18] = j10;
                                            i10 = i19;
                                            break;
                                        }
                                        i7 = i18;
                                    } else {
                                        jArr2[i7] = j10;
                                        i7 = i16;
                                    }
                                }
                            }
                        } else {
                            int iNumberOfTrailingZeros2 = Long.numberOfTrailingZeros(~j);
                            c0275s2.f3951c |= 1 << iNumberOfTrailingZeros2;
                            if (((Boolean) s1.invoke(gVar2, Integer.valueOf(iNumberOfTrailingZeros2))).booleanValue()) {
                                i10 = iNumberOfTrailingZeros2;
                                break;
                            }
                        }
                    }
                }
            }
        } else if (iOrdinal != 2) {
            boolean zA4 = abstractC0450a.A();
            if (abstractC0450a.c()) {
                int i20 = this.f5899g;
                if (i20 != -1 && !zA4) {
                    AbstractC0450a.q(abstractC0450a, "Expected end of the array or comma", 0, null, 6);
                    throw null;
                }
                i10 = i20 + 1;
                this.f5899g = i10;
            } else if (zA4 && !abstractC0367c.f4826a.f4848h) {
                r.n(abstractC0450a, "array");
                throw null;
            }
        } else {
            int i21 = this.f5899g;
            Object[] objArr = i21 % 2 != 0;
            if (objArr != true) {
                abstractC0450a.h(':');
            } else if (i21 != -1) {
                zA2 = abstractC0450a.A();
            }
            if (abstractC0450a.c()) {
                if (objArr != false) {
                    if (this.f5899g == -1) {
                        int i22 = abstractC0450a.f5923a;
                        if (zA2) {
                            AbstractC0450a.q(abstractC0450a, "Unexpected leading comma", i22, null, 4);
                            throw null;
                        }
                    } else {
                        int i23 = abstractC0450a.f5923a;
                        if (!zA2) {
                            AbstractC0450a.q(abstractC0450a, "Expected comma after the key-value pair", i23, null, 4);
                            throw null;
                        }
                    }
                }
                i10 = this.f5899g + 1;
                this.f5899g = i10;
            } else if (zA2 && !abstractC0367c.f4826a.f4848h) {
                r.n(abstractC0450a, "object");
                throw null;
            }
        }
        if (m4 != M.MAP) {
            ((int[]) c0176l.f2982d)[c0176l.f2980b] = i10;
        }
        return i10;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x011c  */
    /* JADX WARN: Code duplicated, block: B:41:0x011d  */
    /* JADX WARN: Instruction removed from duplicated block: B:41:0x011d, please report this as an issue */
    @Override // Bf.c
    public final Object w(p361yf.a aVar) {
        String message;
        AbstractC0367c abstractC0367c = this.f5895c;
        AbstractC0450a abstractC0450a = this.f5897e;
        C0176l c0176l = abstractC0450a.f5924b;
        Qe.k.e(aVar, "deserializer");
        try {
            if (!(aVar instanceof AbstractC0258a)) {
                return aVar.deserialize(this);
            }
            Df.j jVar = abstractC0367c.f4826a;
            String strI = r.i(((AbstractC0258a) aVar).getDescriptor(), abstractC0367c);
            String strU = abstractC0450a.u(strI);
            String strA = null;
            if (strU != null) {
                try {
                    p361yf.a aVarT = E.e.t((AbstractC0258a) aVar, this, strU);
                    F f10 = new F();
                    f10.f5894b = strI;
                    this.f5900h = f10;
                    return aVarT.deserialize(this);
                } catch (p361yf.i e5) {
                    String message2 = e5.getMessage();
                    Qe.k.b(message2);
                    String strT0 = Ze.n.T0(Ze.n.f1(message2, '\n'), PushConstantsImpl.KEY_SEPARATOR);
                    String message3 = e5.getMessage();
                    Qe.k.b(message3);
                    AbstractC0450a.q(abstractC0450a, strT0, 0, Ze.n.a1('\n', message3, ""), 2);
                    throw null;
                }
            }
            if (!(aVar instanceof AbstractC0258a)) {
                return aVar.deserialize(this);
            }
            Df.j jVar2 = abstractC0367c.f4826a;
            String strI2 = r.i(((AbstractC0258a) aVar).getDescriptor(), abstractC0367c);
            Df.m mVarM = m();
            String strA2 = ((AbstractC0258a) aVar).getDescriptor().a();
            if (!(mVarM instanceof Df.z)) {
                throw r.c(-1, mVarM.toString(), "Expected " + Qe.w.a(Df.z.class).c() + ", but had " + Qe.w.a(mVarM.getClass()).c() + " as the serialized body of " + strA2 + " at element: " + c0176l.i());
            }
            Df.z zVar = (Df.z) mVarM;
            Df.m mVar = (Df.m) zVar.get(strI2);
            if (mVar != null) {
                Df.E eI = Df.n.i(mVar);
                if (!(eI instanceof Df.w)) {
                    strA = eI.a();
                }
            }
            try {
                return r.q(abstractC0367c, strI2, zVar, E.e.t((AbstractC0258a) aVar, this, strA));
            } catch (p361yf.i e8) {
                String message4 = e8.getMessage();
                Qe.k.b(message4);
                throw r.c(-1, zVar.toString(), message4);
            }
            message = e.getMessage();
            Qe.k.b(message);
            if (Ze.n.B0(message, "at path", false)) {
                throw e;
            }
            throw new p361yf.c(e.f49050a, e.getMessage() + " at path: " + c0176l.i(), e);
        } catch (p361yf.c e10) {
            message = e10.getMessage();
            Qe.k.b(message);
            if (Ze.n.B0(message, "at path", false)) {
                throw e10;
            }
            throw new p361yf.c(e10.f49050a, e10.getMessage() + " at path: " + c0176l.i(), e10);
        }
    }

    @Override // p179m5.d, Bf.c
    public final Bf.c x(Af.g gVar) {
        Qe.k.e(gVar, "descriptor");
        return I.a(gVar) ? new C0462m(this.f5897e, this.f5895c) : this;
    }

    @Override // Df.k
    public final AbstractC0367c y() {
        return this.f5895c;
    }
}
