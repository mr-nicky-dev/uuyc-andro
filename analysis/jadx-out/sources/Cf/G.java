package Cf;

import Af.AbstractC0082a;
import Af.C0099s;
import B9.Z0;
import Bf.AbstractC0245c;
import C0.C0259l;
import com.netease.push.utils.PushConstantsImpl;
import java.util.ArrayList;
import p032c0.c0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class G extends M3.w implements Bf.k {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AbstractC0245c f3536b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final M f3537c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AbstractC0273a f3538d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final p295u8.a f3539e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f3540f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public F f3541g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Bf.j f3542h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final o f3543i;

    public G(AbstractC0245c abstractC0245c, M m4, AbstractC0273a abstractC0273a, p358yf.g gVar, F f10) {
        Oe.k.e(abstractC0245c, "json");
        Oe.k.e(gVar, "descriptor");
        this.f3536b = abstractC0245c;
        this.f3537c = m4;
        this.f3538d = abstractC0273a;
        this.f3539e = abstractC0245c.f3041b;
        this.f3540f = -1;
        this.f3541g = f10;
        Bf.j jVar = abstractC0245c.f3040a;
        this.f3542h = jVar;
        this.f3543i = jVar.f3057c ? null : new o(gVar);
    }

    @Override // M3.w, p371zf.c
    public final int A(p358yf.g gVar) {
        Oe.k.e(gVar, "enumDescriptor");
        AbstractC0273a abstractC0273a = this.f3538d;
        return r.l(gVar, this.f3536b, abstractC0273a.j(), " at path " + abstractC0273a.f3566b.i());
    }

    @Override // M3.w, p371zf.c
    public final short B() {
        AbstractC0273a abstractC0273a = this.f3538d;
        long jI = abstractC0273a.i();
        short s10 = (short) jI;
        if (jI == s10) {
            return s10;
        }
        AbstractC0273a.q(abstractC0273a, "Failed to parse short for input '" + jI + '\'', 0, null, 6);
        throw null;
    }

    @Override // M3.w, p371zf.c
    public final float C() {
        AbstractC0273a abstractC0273a = this.f3538d;
        String strL = abstractC0273a.l();
        try {
            float f10 = Float.parseFloat(strL);
            Bf.j jVar = this.f3536b.f3040a;
            if (Math.abs(f10) <= Float.MAX_VALUE) {
                return f10;
            }
            r.s(abstractC0273a, Float.valueOf(f10));
            throw null;
        } catch (IllegalArgumentException unused) {
            AbstractC0273a.q(abstractC0273a, p109h8.e.h('\'', "Failed to parse type 'float' for input '", strL), 0, null, 6);
            throw null;
        }
    }

    @Override // M3.w, p371zf.c
    public final double E() {
        AbstractC0273a abstractC0273a = this.f3538d;
        String strL = abstractC0273a.l();
        try {
            double d9 = Double.parseDouble(strL);
            Bf.j jVar = this.f3536b.f3040a;
            if (Math.abs(d9) <= Double.MAX_VALUE) {
                return d9;
            }
            r.s(abstractC0273a, Double.valueOf(d9));
            throw null;
        } catch (IllegalArgumentException unused) {
            AbstractC0273a.q(abstractC0273a, p109h8.e.h('\'', "Failed to parse type 'double' for input '", strL), 0, null, 6);
            throw null;
        }
    }

    @Override // p371zf.a
    public final p295u8.a a() {
        return this.f3539e;
    }

    @Override // M3.w, p371zf.c
    public final p371zf.a b(p358yf.g gVar) {
        Oe.k.e(gVar, "descriptor");
        AbstractC0245c abstractC0245c = this.f3536b;
        M mR = r.r(abstractC0245c, gVar);
        AbstractC0273a abstractC0273a = this.f3538d;
        C0259l c0259l = abstractC0273a.f3566b;
        int i10 = c0259l.f3279b + 1;
        c0259l.f3279b = i10;
        if (i10 == ((Object[]) c0259l.f3280c).length) {
            c0259l.p();
        }
        ((Object[]) c0259l.f3280c)[i10] = gVar;
        abstractC0273a.h(mR.f3563a);
        if (abstractC0273a.v() == 4) {
            AbstractC0273a.q(abstractC0273a, "Unexpected leading comma", 0, null, 6);
            throw null;
        }
        int iOrdinal = mR.ordinal();
        if (iOrdinal == 1 || iOrdinal == 2 || iOrdinal == 3) {
            return new G(this.f3536b, mR, abstractC0273a, gVar, this.f3541g);
        }
        return (this.f3537c == mR && abstractC0245c.f3040a.f3057c) ? this : new G(this.f3536b, mR, abstractC0273a, gVar, this.f3541g);
    }

    @Override // M3.w, p371zf.a
    public final void c(p358yf.g gVar) {
        Oe.k.e(gVar, "descriptor");
        int iF = gVar.f();
        AbstractC0245c abstractC0245c = this.f3536b;
        if (iF == 0 && r.m(abstractC0245c, gVar)) {
            while (k(gVar) != -1) {
            }
        }
        AbstractC0273a abstractC0273a = this.f3538d;
        if (abstractC0273a.A() && !abstractC0245c.f3040a.f3062h) {
            r.n(abstractC0273a, "");
            throw null;
        }
        abstractC0273a.h(this.f3537c.f3564b);
        C0259l c0259l = abstractC0273a.f3566b;
        int i10 = c0259l.f3279b;
        int[] iArr = (int[]) c0259l.f3281d;
        if (iArr[i10] == -2) {
            iArr[i10] = -1;
            c0259l.f3279b = i10 - 1;
        }
        int i11 = c0259l.f3279b;
        if (i11 != -1) {
            c0259l.f3279b = i11 - 1;
        }
    }

    @Override // M3.w, p371zf.c
    public final boolean e() {
        boolean z;
        boolean z2;
        AbstractC0273a abstractC0273a = this.f3538d;
        int iY = abstractC0273a.y();
        if (iY == abstractC0273a.s().length()) {
            AbstractC0273a.q(abstractC0273a, "EOF", 0, null, 6);
            throw null;
        }
        if (abstractC0273a.s().charAt(iY) == '\"') {
            iY++;
            z = true;
        } else {
            z = false;
        }
        int iX = abstractC0273a.x(iY);
        if (iX >= abstractC0273a.s().length() || iX == -1) {
            AbstractC0273a.q(abstractC0273a, "EOF", 0, null, 6);
            throw null;
        }
        int i10 = iX + 1;
        int iCharAt = abstractC0273a.s().charAt(iX) | ' ';
        if (iCharAt == 102) {
            abstractC0273a.d(i10, "alse");
            z2 = false;
        } else {
            if (iCharAt != 116) {
                AbstractC0273a.q(abstractC0273a, "Expected valid boolean literal prefix, but had '" + abstractC0273a.l() + '\'', 0, null, 6);
                throw null;
            }
            abstractC0273a.d(i10, "rue");
            z2 = true;
        }
        if (!z) {
            return z2;
        }
        if (abstractC0273a.f3565a == abstractC0273a.s().length()) {
            AbstractC0273a.q(abstractC0273a, "EOF", 0, null, 6);
            throw null;
        }
        if (abstractC0273a.s().charAt(abstractC0273a.f3565a) == '\"') {
            abstractC0273a.f3565a++;
            return z2;
        }
        AbstractC0273a.q(abstractC0273a, "Expected closing quotation mark", 0, null, 6);
        throw null;
    }

    @Override // M3.w, p371zf.c
    public final p371zf.c f(p358yf.g gVar) {
        Oe.k.e(gVar, "descriptor");
        return I.a(gVar) ? new C0285m(this.f3538d, this.f3536b) : this;
    }

    @Override // M3.w, p371zf.c
    public final char h() {
        AbstractC0273a abstractC0273a = this.f3538d;
        String strL = abstractC0273a.l();
        if (strL.length() == 1) {
            return strL.charAt(0);
        }
        AbstractC0273a.q(abstractC0273a, p109h8.e.h('\'', "Expected single char, but got '", strL), 0, null, 6);
        throw null;
    }

    @Override // M3.w, p371zf.a
    public final Object i(p358yf.g gVar, int i10, p330wf.a aVar, Object obj) {
        C0259l c0259l = this.f3538d.f3566b;
        Oe.k.e(gVar, "descriptor");
        Oe.k.e(aVar, "deserializer");
        boolean z = this.f3537c == M.MAP && (i10 & 1) == 0;
        if (z) {
            int[] iArr = (int[]) c0259l.f3281d;
            int i11 = c0259l.f3279b;
            if (iArr[i11] == -2) {
                ((Object[]) c0259l.f3280c)[i11] = s.f3592a;
            }
        }
        Object objI = super.i(gVar, i10, aVar, obj);
        if (z) {
            int[] iArr2 = (int[]) c0259l.f3281d;
            int i12 = c0259l.f3279b;
            if (iArr2[i12] != -2) {
                int i13 = i12 + 1;
                c0259l.f3279b = i13;
                if (i13 == ((Object[]) c0259l.f3280c).length) {
                    c0259l.p();
                }
            }
            Object[] objArr = (Object[]) c0259l.f3280c;
            int i14 = c0259l.f3279b;
            objArr[i14] = objI;
            ((int[]) c0259l.f3281d)[i14] = -2;
        }
        return objI;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x011c  */
    /* JADX WARN: Code duplicated, block: B:41:0x011d  */
    /* JADX WARN: Instruction removed from duplicated block: B:41:0x011d, please report this as an issue */
    @Override // p371zf.c
    public final Object j(p330wf.a aVar) {
        String message;
        AbstractC0245c abstractC0245c = this.f3536b;
        AbstractC0273a abstractC0273a = this.f3538d;
        C0259l c0259l = abstractC0273a.f3566b;
        Oe.k.e(aVar, "deserializer");
        try {
            if (!(aVar instanceof AbstractC0082a)) {
                return aVar.deserialize(this);
            }
            Bf.j jVar = abstractC0245c.f3040a;
            String strI = r.i(abstractC0245c, ((AbstractC0082a) aVar).getDescriptor());
            String strU = abstractC0273a.u(strI);
            String strA = null;
            if (strU != null) {
                try {
                    p330wf.a aVarB = p322w7.c.B((AbstractC0082a) aVar, this, strU);
                    F f10 = new F();
                    f10.f3535a = strI;
                    this.f3541g = f10;
                    return aVarB.deserialize(this);
                } catch (p330wf.i e5) {
                    String message2 = e5.getMessage();
                    Oe.k.b(message2);
                    String strC0 = Xe.o.C0(Xe.o.O0(message2, '\n'), PushConstantsImpl.KEY_SEPARATOR);
                    String message3 = e5.getMessage();
                    Oe.k.b(message3);
                    AbstractC0273a.q(abstractC0273a, strC0, 0, Xe.o.J0('\n', message3, ""), 2);
                    throw null;
                }
            }
            if (!(aVar instanceof AbstractC0082a)) {
                return aVar.deserialize(this);
            }
            Bf.j jVar2 = abstractC0245c.f3040a;
            String strI2 = r.i(abstractC0245c, ((AbstractC0082a) aVar).getDescriptor());
            Bf.m mVarM = m();
            String strA2 = ((AbstractC0082a) aVar).getDescriptor().a();
            if (!(mVarM instanceof Bf.z)) {
                throw r.c(-1, mVarM.toString(), "Expected " + Oe.w.a(Bf.z.class).c() + ", but had " + Oe.w.a(mVarM.getClass()).c() + " as the serialized body of " + strA2 + " at element: " + c0259l.i());
            }
            Bf.z zVar = (Bf.z) mVarM;
            Bf.m mVar = (Bf.m) zVar.get(strI2);
            if (mVar != null) {
                Bf.D dI = Bf.n.i(mVar);
                if (!(dI instanceof Bf.w)) {
                    strA = dI.a();
                }
            }
            try {
                return r.q(abstractC0245c, strI2, zVar, p322w7.c.B((AbstractC0082a) aVar, this, strA));
            } catch (p330wf.i e8) {
                String message4 = e8.getMessage();
                Oe.k.b(message4);
                throw r.c(-1, zVar.toString(), message4);
            }
            message = e.getMessage();
            Oe.k.b(message);
            if (Xe.o.k0(message, "at path", false)) {
                throw e;
            }
            throw new p330wf.c(e.f48099a, e.getMessage() + " at path: " + c0259l.i(), e);
        } catch (p330wf.c e10) {
            message = e10.getMessage();
            Oe.k.b(message);
            if (Xe.o.k0(message, "at path", false)) {
                throw e10;
            }
            throw new p330wf.c(e10.f48099a, e10.getMessage() + " at path: " + c0259l.i(), e10);
        }
    }

    /* JADX WARN: Code duplicated, block: B:173:0x02ec A[EDGE_INSN: B:173:0x02ec->B:174:0x02ed BREAK  A[LOOP:2: B:156:0x028b->B:201:?]] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // p371zf.a
    public final int k(p358yf.g gVar) {
        boolean z;
        boolean zA;
        boolean z2;
        boolean z10;
        String strW;
        AbstractC0273a abstractC0273a = this.f3538d;
        C0259l c0259l = abstractC0273a.f3566b;
        Oe.k.e(gVar, "descriptor");
        M m4 = this.f3537c;
        int iOrdinal = m4.ordinal();
        char c10 = ':';
        int i10 = 0;
        zA = false;
        boolean zA2 = false;
        AbstractC0245c abstractC0245c = this.f3536b;
        boolean z11 = true;
        int i11 = -1;
        if (iOrdinal == 0) {
            boolean zA3 = abstractC0273a.A();
            while (true) {
                boolean zC = abstractC0273a.c();
                o oVar = this.f3543i;
                if (zC) {
                    String strE = abstractC0273a.e();
                    abstractC0273a.h(c10);
                    int iK = r.k(gVar, abstractC0245c, strE);
                    if (iK != -3) {
                        if (this.f3542h.f3059e) {
                            boolean zK = gVar.k(iK);
                            p358yf.g gVarJ = gVar.j(iK);
                            if (zK && !gVarJ.c() && abstractC0273a.B(z11)) {
                                z = z11;
                            } else {
                                z = z11;
                                if (Oe.k.a(gVarJ.e(), p358yf.j.f48785b) && ((!gVarJ.c() || !abstractC0273a.B(false)) && (strW = abstractC0273a.w()) != null)) {
                                    int iK2 = r.k(gVarJ, abstractC0245c, strW);
                                    boolean z12 = (abstractC0245c.f3040a.f3057c || !gVarJ.c()) ? false : z;
                                    if (iK2 == -3 && (zK || z12)) {
                                        abstractC0273a.j();
                                    }
                                }
                            }
                            zA = abstractC0273a.A();
                            z2 = false;
                        }
                        if (oVar != null) {
                            C0099s c0099s = oVar.f3589a;
                            if (iK < 64) {
                                c0099s.f1672c |= 1 << iK;
                            } else {
                                int i12 = (iK >>> 6) - 1;
                                long[] jArr = c0099s.f1673d;
                                jArr[i12] = jArr[i12] | (1 << (iK & 63));
                            }
                        }
                        i11 = iK;
                    } else {
                        z = z11;
                        zA = false;
                        z2 = z;
                    }
                    if (z2) {
                        if (!r.m(abstractC0245c, gVar)) {
                            F f10 = this.f3541g;
                            if (f10 == null || !Oe.k.a(f10.f3535a, strE)) {
                                int i13 = c0259l.f3279b;
                                int[] iArr = (int[]) c0259l.f3281d;
                                if (iArr[i13] == -2) {
                                    iArr[i13] = i11;
                                    c0259l.f3279b = i13 - 1;
                                }
                                int i14 = c0259l.f3279b;
                                int i15 = i11;
                                if (i14 != i15) {
                                    c0259l.f3279b = i14 + i15;
                                }
                                int iX0 = Xe.o.x0(6, abstractC0273a.z(0, abstractC0273a.f3565a), strE);
                                StringBuilder sbI = c0.i(iX0, "Encountered an unknown key '", strE, "' at offset ", " at path: ");
                                sbI.append(c0259l.i());
                                sbI.append("\nUse 'ignoreUnknownKeys = true' in 'Json {}' builder or '@JsonIgnoreUnknownKeys' annotation to ignore unknown keys.\nJSON input: ");
                                sbI.append((Object) r.o(iX0, abstractC0273a.s()));
                                throw new n(sbI.toString());
                            }
                            f10.f3535a = null;
                        }
                        int i16 = i11;
                        ArrayList arrayList = new ArrayList();
                        byte bV = abstractC0273a.v();
                        byte b4 = 6;
                        if (bV == 8 || bV == 6) {
                            while (true) {
                                byte bV2 = abstractC0273a.v();
                                z10 = z;
                                if (bV2 == z10) {
                                    abstractC0273a.e();
                                } else {
                                    if (bV2 == 8 || bV2 == b4) {
                                        arrayList.add(Byte.valueOf(bV2));
                                    } else {
                                        if (bV2 == 9) {
                                            if (((Number) p370ze.l.v0(arrayList)).byteValue() != 8) {
                                                throw r.c(abstractC0273a.f3565a, abstractC0273a.s(), "found ] instead of } at path: " + c0259l);
                                            }
                                            p370ze.q.f0(arrayList);
                                        } else if (bV2 == 7) {
                                            if (((Number) p370ze.l.v0(arrayList)).byteValue() != 6) {
                                                throw r.c(abstractC0273a.f3565a, abstractC0273a.s(), "found } instead of ] at path: " + c0259l);
                                            }
                                            p370ze.q.f0(arrayList);
                                        } else if (bV2 == 10) {
                                            AbstractC0273a.q(abstractC0273a, "Unexpected end of input due to malformed JSON during ignoring unknown keys", 0, null, 6);
                                            throw null;
                                        }
                                        b4 = 6;
                                    }
                                    abstractC0273a.f();
                                    if (arrayList.size() == 0) {
                                        break;
                                    }
                                }
                                z = z10;
                            }
                        } else {
                            abstractC0273a.l();
                            z10 = z;
                        }
                        zA3 = abstractC0273a.A();
                        z11 = z10;
                        i11 = i16;
                        c10 = ':';
                    } else {
                        zA3 = zA;
                        i11 = i11;
                        z11 = z;
                        c10 = ':';
                    }
                } else {
                    if (zA3 && !abstractC0245c.f3040a.f3062h) {
                        r.n(abstractC0273a, "object");
                        throw null;
                    }
                    if (oVar == null) {
                        i11 = -1;
                        break;
                    }
                    C0099s c0099s2 = oVar.f3589a;
                    Z0 z13 = c0099s2.f1671b;
                    p358yf.g gVar2 = c0099s2.f1670a;
                    int iF = gVar2.f();
                    while (true) {
                        long j = c0099s2.f1672c;
                        if (j == -1) {
                            if (iF <= 64) {
                                i11 = -1;
                                break;
                            }
                            long[] jArr2 = c0099s2.f1673d;
                            int length = jArr2.length;
                            loop3: while (true) {
                                if (i10 >= length) {
                                    i11 = -1;
                                    break;
                                }
                                int i17 = i10 + 1;
                                int i18 = i17 * 64;
                                long j10 = jArr2[i10];
                                while (true) {
                                    if (j10 != -1) {
                                        int i19 = i10;
                                        int iNumberOfTrailingZeros = Long.numberOfTrailingZeros(~j10);
                                        j10 |= 1 << iNumberOfTrailingZeros;
                                        int i20 = iNumberOfTrailingZeros + i18;
                                        if (((Boolean) z13.invoke(gVar2, Integer.valueOf(i20))).booleanValue()) {
                                            jArr2[i19] = j10;
                                            i11 = i20;
                                            break;
                                        }
                                        i10 = i19;
                                    } else {
                                        jArr2[i10] = j10;
                                        i10 = i17;
                                    }
                                }
                            }
                        } else {
                            int iNumberOfTrailingZeros2 = Long.numberOfTrailingZeros(~j);
                            c0099s2.f1672c |= 1 << iNumberOfTrailingZeros2;
                            if (((Boolean) z13.invoke(gVar2, Integer.valueOf(iNumberOfTrailingZeros2))).booleanValue()) {
                                i11 = iNumberOfTrailingZeros2;
                                break;
                            }
                        }
                    }
                }
            }
        } else if (iOrdinal != 2) {
            boolean zA4 = abstractC0273a.A();
            if (abstractC0273a.c()) {
                int i21 = this.f3540f;
                if (i21 != -1 && !zA4) {
                    AbstractC0273a.q(abstractC0273a, "Expected end of the array or comma", 0, null, 6);
                    throw null;
                }
                i11 = i21 + 1;
                this.f3540f = i11;
            } else if (zA4 && !abstractC0245c.f3040a.f3062h) {
                r.n(abstractC0273a, "array");
                throw null;
            }
        } else {
            int i22 = this.f3540f;
            Object[] objArr = i22 % 2 != 0;
            if (objArr != true) {
                abstractC0273a.h(':');
            } else if (i22 != -1) {
                zA2 = abstractC0273a.A();
            }
            if (abstractC0273a.c()) {
                if (objArr != false) {
                    if (this.f3540f == -1) {
                        int i23 = abstractC0273a.f3565a;
                        if (zA2) {
                            AbstractC0273a.q(abstractC0273a, "Unexpected leading comma", i23, null, 4);
                            throw null;
                        }
                    } else {
                        int i24 = abstractC0273a.f3565a;
                        if (!zA2) {
                            AbstractC0273a.q(abstractC0273a, "Expected comma after the key-value pair", i24, null, 4);
                            throw null;
                        }
                    }
                }
                i11 = this.f3540f + 1;
                this.f3540f = i11;
            } else if (zA2 && !abstractC0245c.f3040a.f3062h) {
                r.n(abstractC0273a, "object");
                throw null;
            }
        }
        if (m4 != M.MAP) {
            ((int[]) c0259l.f3281d)[c0259l.f3279b] = i11;
        }
        return i11;
    }

    @Override // Bf.k
    public final Bf.m m() {
        return new D(this.f3536b.f3040a, this.f3538d).b();
    }

    @Override // M3.w, p371zf.c
    public final int n() {
        AbstractC0273a abstractC0273a = this.f3538d;
        long jI = abstractC0273a.i();
        int i10 = (int) jI;
        if (jI == i10) {
            return i10;
        }
        AbstractC0273a.q(abstractC0273a, "Failed to parse int for input '" + jI + '\'', 0, null, 6);
        throw null;
    }

    @Override // M3.w, p371zf.c
    public final String p() {
        return this.f3538d.j();
    }

    @Override // M3.w, p371zf.c
    public final long r() {
        return this.f3538d.i();
    }

    @Override // M3.w, p371zf.c
    public final boolean t() {
        o oVar = this.f3543i;
        return ((oVar != null ? oVar.f3590b : false) || this.f3538d.B(true)) ? false : true;
    }

    @Override // Bf.k
    public final AbstractC0245c w() {
        return this.f3536b;
    }

    @Override // M3.w, p371zf.c
    public final byte z() {
        AbstractC0273a abstractC0273a = this.f3538d;
        long jI = abstractC0273a.i();
        byte b4 = (byte) jI;
        if (jI == b4) {
            return b4;
        }
        AbstractC0273a.q(abstractC0273a, "Failed to parse byte for input '" + jI + '\'', 0, null, 6);
        throw null;
    }
}
