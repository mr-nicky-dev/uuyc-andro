package Y6;

import com.google.gson.y;
import com.netease.ntunisdk.base.ConstProp;
import java.io.IOException;
import java.io.Serializable;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.net.InetAddress;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.URL;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Currency;
import java.util.GregorianCalendar;
import java.util.Iterator;
import java.util.Locale;
import java.util.Objects;
import java.util.StringTokenizer;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicIntegerArray;
import java.util.concurrent.atomic.AtomicLong;
import p032c0.c0;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class o extends y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16067a;

    public /* synthetic */ o(int i10) {
        this.f16067a = i10;
    }

    public static com.google.gson.m b(p054d7.a aVar, int i10) {
        int iL = AbstractC2594p.l(i10);
        if (iL == 5) {
            return new com.google.gson.r(aVar.l0());
        }
        if (iL == 6) {
            return new com.google.gson.r(new X6.h(aVar.l0()));
        }
        if (iL == 7) {
            return new com.google.gson.r(Boolean.valueOf(aVar.H()));
        }
        if (iL != 8) {
            throw new IllegalStateException("Unexpected token: ".concat(c0.A(i10)));
        }
        aVar.f0();
        return com.google.gson.o.f24333a;
    }

    public static void c(p054d7.b bVar, com.google.gson.m mVar) throws IOException {
        if (mVar == null || (mVar instanceof com.google.gson.o)) {
            bVar.e();
            return;
        }
        boolean z = mVar instanceof com.google.gson.r;
        if (z) {
            if (!z) {
                throw new IllegalStateException("Not a JSON Primitive: " + mVar);
            }
            com.google.gson.r rVar = (com.google.gson.r) mVar;
            Serializable serializable = rVar.f24335a;
            if (!(serializable instanceof Number)) {
                if (serializable instanceof Boolean) {
                    boolean zBooleanValue = serializable instanceof Boolean ? ((Boolean) serializable).booleanValue() : Boolean.parseBoolean(rVar.b());
                    bVar.j();
                    bVar.c();
                    bVar.f32555a.write(zBooleanValue ? "true" : "false");
                    return;
                }
                String strB = rVar.b();
                if (strB == null) {
                    bVar.e();
                    return;
                }
                bVar.j();
                bVar.c();
                bVar.i(strB);
                return;
            }
            Number numberA = rVar.a();
            if (numberA == null) {
                bVar.e();
                return;
            }
            bVar.j();
            String string = numberA.toString();
            if (!string.equals("-Infinity") && !string.equals("Infinity") && !string.equals("NaN")) {
                Class<?> cls = numberA.getClass();
                if (cls != Integer.class && cls != Long.class && cls != Double.class && cls != Float.class && cls != Byte.class && cls != Short.class && cls != BigDecimal.class && cls != BigInteger.class && cls != AtomicInteger.class && cls != AtomicLong.class && !p054d7.b.f32553h.matcher(string).matches()) {
                    throw new IllegalArgumentException("String created by " + cls + " is not a valid JSON number: " + string);
                }
            } else if (!bVar.f32559e) {
                throw new IllegalArgumentException("Numeric values must be finite, but was ".concat(string));
            }
            bVar.c();
            bVar.f32555a.append((CharSequence) string);
            return;
        }
        boolean z2 = mVar instanceof com.google.gson.l;
        if (z2) {
            bVar.j();
            bVar.c();
            int i10 = bVar.f32557c;
            int[] iArr = bVar.f32556b;
            if (i10 == iArr.length) {
                bVar.f32556b = Arrays.copyOf(iArr, i10 * 2);
            }
            int[] iArr2 = bVar.f32556b;
            int i11 = bVar.f32557c;
            bVar.f32557c = i11 + 1;
            iArr2[i11] = 1;
            bVar.f32555a.write(91);
            if (!z2) {
                throw new IllegalStateException("Not a JSON Array: " + mVar);
            }
            Iterator it = ((com.google.gson.l) mVar).f24332a.iterator();
            while (it.hasNext()) {
                c(bVar, (com.google.gson.m) it.next());
            }
            bVar.d(1, 2, ']');
            return;
        }
        boolean z10 = mVar instanceof com.google.gson.p;
        if (!z10) {
            throw new IllegalArgumentException("Couldn't write " + mVar.getClass());
        }
        bVar.j();
        bVar.c();
        int i12 = bVar.f32557c;
        int[] iArr3 = bVar.f32556b;
        if (i12 == iArr3.length) {
            bVar.f32556b = Arrays.copyOf(iArr3, i12 * 2);
        }
        int[] iArr4 = bVar.f32556b;
        int i13 = bVar.f32557c;
        bVar.f32557c = i13 + 1;
        iArr4[i13] = 3;
        bVar.f32555a.write(ConstProp.NT_SHARE_TYPE_BAIDU_TIEBA);
        if (!z10) {
            throw new IllegalStateException("Not a JSON Object: " + mVar);
        }
        Iterator it2 = ((X6.j) ((com.google.gson.p) mVar).f24334a.entrySet()).iterator();
        while (((X6.i) it2).hasNext()) {
            X6.k kVarB = ((X6.i) it2).b();
            String str = (String) kVarB.getKey();
            Objects.requireNonNull(str, "name == null");
            if (bVar.f32560f != null) {
                throw new IllegalStateException();
            }
            if (bVar.f32557c == 0) {
                throw new IllegalStateException("JsonWriter is closed.");
            }
            bVar.f32560f = str;
            c(bVar, (com.google.gson.m) kVarB.getValue());
        }
        bVar.d(3, 5, '}');
    }

    @Override // com.google.gson.y
    public final Object a(p054d7.a aVar) {
        com.google.gson.m lVar;
        com.google.gson.m lVar2;
        boolean zH;
        switch (this.f16067a) {
            case 0:
                ArrayList arrayList = new ArrayList();
                aVar.c();
                while (aVar.y()) {
                    try {
                        arrayList.add(Integer.valueOf(aVar.O()));
                    } catch (NumberFormatException e5) {
                        throw new com.google.gson.s(e5);
                    }
                }
                aVar.k();
                int size = arrayList.size();
                AtomicIntegerArray atomicIntegerArray = new AtomicIntegerArray(size);
                for (int i10 = 0; i10 < size; i10++) {
                    atomicIntegerArray.set(i10, ((Integer) arrayList.get(i10)).intValue());
                }
                return atomicIntegerArray;
            case 1:
                if (aVar.n0() == 9) {
                    aVar.f0();
                    return null;
                }
                try {
                    return Long.valueOf(aVar.a0());
                } catch (NumberFormatException e8) {
                    throw new com.google.gson.s(e8);
                }
            case 2:
                if (aVar.n0() != 9) {
                    return Float.valueOf((float) aVar.L());
                }
                aVar.f0();
                return null;
            case 3:
                if (aVar.n0() != 9) {
                    return Double.valueOf(aVar.L());
                }
                aVar.f0();
                return null;
            case 4:
                if (aVar.n0() == 9) {
                    aVar.f0();
                    return null;
                }
                String strL0 = aVar.l0();
                if (strL0.length() == 1) {
                    return Character.valueOf(strL0.charAt(0));
                }
                StringBuilder sbK = c0.k("Expecting character, got: ", strL0, "; at ");
                sbK.append(aVar.x(true));
                throw new com.google.gson.s(sbK.toString());
            case 5:
                int iN0 = aVar.n0();
                if (iN0 != 9) {
                    return iN0 == 8 ? Boolean.toString(aVar.H()) : aVar.l0();
                }
                aVar.f0();
                return null;
            case 6:
                if (aVar.n0() == 9) {
                    aVar.f0();
                    return null;
                }
                String strL1 = aVar.l0();
                try {
                    return new BigDecimal(strL1);
                } catch (NumberFormatException e10) {
                    StringBuilder sbK2 = c0.k("Failed parsing '", strL1, "' as BigDecimal; at path ");
                    sbK2.append(aVar.x(true));
                    throw new com.google.gson.s(sbK2.toString(), e10);
                }
            case 7:
                if (aVar.n0() == 9) {
                    aVar.f0();
                    return null;
                }
                String strL2 = aVar.l0();
                try {
                    return new BigInteger(strL2);
                } catch (NumberFormatException e11) {
                    StringBuilder sbK3 = c0.k("Failed parsing '", strL2, "' as BigInteger; at path ");
                    sbK3.append(aVar.x(true));
                    throw new com.google.gson.s(sbK3.toString(), e11);
                }
            case 8:
                if (aVar.n0() != 9) {
                    return new X6.h(aVar.l0());
                }
                aVar.f0();
                return null;
            case 9:
                if (aVar.n0() != 9) {
                    return new StringBuilder(aVar.l0());
                }
                aVar.f0();
                return null;
            case 10:
                throw new UnsupportedOperationException("Attempted to deserialize a java.lang.Class. Forgot to register a type adapter?");
            case 11:
                if (aVar.n0() != 9) {
                    return new StringBuffer(aVar.l0());
                }
                aVar.f0();
                return null;
            case 12:
                if (aVar.n0() == 9) {
                    aVar.f0();
                    return null;
                }
                String strL3 = aVar.l0();
                if ("null".equals(strL3)) {
                    return null;
                }
                return new URL(strL3);
            case 13:
                if (aVar.n0() == 9) {
                    aVar.f0();
                    return null;
                }
                try {
                    String strL4 = aVar.l0();
                    if ("null".equals(strL4)) {
                        return null;
                    }
                    return new URI(strL4);
                } catch (URISyntaxException e12) {
                    throw new com.google.gson.n(e12);
                }
            case 14:
                if (aVar.n0() != 9) {
                    return InetAddress.getByName(aVar.l0());
                }
                aVar.f0();
                return null;
            case 15:
                if (aVar.n0() == 9) {
                    aVar.f0();
                    return null;
                }
                String strL5 = aVar.l0();
                try {
                    return UUID.fromString(strL5);
                } catch (IllegalArgumentException e13) {
                    StringBuilder sbK4 = c0.k("Failed parsing '", strL5, "' as UUID; at path ");
                    sbK4.append(aVar.x(true));
                    throw new com.google.gson.s(sbK4.toString(), e13);
                }
            case 16:
                String strL6 = aVar.l0();
                try {
                    return Currency.getInstance(strL6);
                } catch (IllegalArgumentException e14) {
                    StringBuilder sbK5 = c0.k("Failed parsing '", strL6, "' as Currency; at path ");
                    sbK5.append(aVar.x(true));
                    throw new com.google.gson.s(sbK5.toString(), e14);
                }
            case 17:
                if (aVar.n0() == 9) {
                    aVar.f0();
                    return null;
                }
                aVar.e();
                int i11 = 0;
                int i12 = 0;
                int i13 = 0;
                int i14 = 0;
                int i15 = 0;
                int i16 = 0;
                while (aVar.n0() != 4) {
                    String strD0 = aVar.d0();
                    int iO = aVar.O();
                    if ("year".equals(strD0)) {
                        i11 = iO;
                    } else if ("month".equals(strD0)) {
                        i12 = iO;
                    } else if ("dayOfMonth".equals(strD0)) {
                        i13 = iO;
                    } else if ("hourOfDay".equals(strD0)) {
                        i14 = iO;
                    } else if ("minute".equals(strD0)) {
                        i15 = iO;
                    } else if ("second".equals(strD0)) {
                        i16 = iO;
                    }
                }
                aVar.v();
                return new GregorianCalendar(i11, i12, i13, i14, i15, i16);
            case 18:
                if (aVar.n0() == 9) {
                    aVar.f0();
                    return null;
                }
                StringTokenizer stringTokenizer = new StringTokenizer(aVar.l0(), "_");
                String strNextToken = stringTokenizer.hasMoreElements() ? stringTokenizer.nextToken() : null;
                String strNextToken2 = stringTokenizer.hasMoreElements() ? stringTokenizer.nextToken() : null;
                String strNextToken3 = stringTokenizer.hasMoreElements() ? stringTokenizer.nextToken() : null;
                if (strNextToken2 == null && strNextToken3 == null) {
                    return new Locale(strNextToken);
                }
                return strNextToken3 == null ? new Locale(strNextToken, strNextToken2) : new Locale(strNextToken, strNextToken2, strNextToken3);
            case 19:
                int iN1 = aVar.n0();
                int iL = AbstractC2594p.l(iN1);
                if (iL == 0) {
                    aVar.c();
                    lVar = new com.google.gson.l();
                } else if (iL != 2) {
                    lVar = null;
                } else {
                    aVar.e();
                    lVar = new com.google.gson.p();
                }
                if (lVar == null) {
                    return b(aVar, iN1);
                }
                ArrayDeque arrayDeque = new ArrayDeque();
                while (true) {
                    if (aVar.y()) {
                        String strD1 = lVar instanceof com.google.gson.p ? aVar.d0() : null;
                        int iN2 = aVar.n0();
                        int iL2 = AbstractC2594p.l(iN2);
                        if (iL2 == 0) {
                            aVar.c();
                            lVar2 = new com.google.gson.l();
                        } else if (iL2 != 2) {
                            lVar2 = null;
                        } else {
                            aVar.e();
                            lVar2 = new com.google.gson.p();
                        }
                        boolean z = lVar2 != null;
                        if (lVar2 == null) {
                            lVar2 = b(aVar, iN2);
                        }
                        if (lVar instanceof com.google.gson.l) {
                            ((com.google.gson.l) lVar).f24332a.add(lVar2);
                        } else {
                            ((com.google.gson.p) lVar).f24334a.put(strD1, lVar2);
                        }
                        if (z) {
                            arrayDeque.addLast(lVar);
                            lVar = lVar2;
                        }
                    } else {
                        if (lVar instanceof com.google.gson.l) {
                            aVar.k();
                        } else {
                            aVar.v();
                        }
                        if (arrayDeque.isEmpty()) {
                            return lVar;
                        }
                        lVar = (com.google.gson.m) arrayDeque.removeLast();
                    }
                }
                break;
            case 20:
                BitSet bitSet = new BitSet();
                aVar.c();
                int iN3 = aVar.n0();
                int i17 = 0;
                while (iN3 != 2) {
                    int iL3 = AbstractC2594p.l(iN3);
                    if (iL3 == 5 || iL3 == 6) {
                        int iO2 = aVar.O();
                        if (iO2 == 0) {
                            zH = false;
                        } else {
                            if (iO2 != 1) {
                                StringBuilder sbL = H.b.l(iO2, "Invalid bitset value ", ", expected 0 or 1; at path ");
                                sbL.append(aVar.x(true));
                                throw new com.google.gson.s(sbL.toString());
                            }
                            zH = true;
                        }
                    } else {
                        if (iL3 != 7) {
                            throw new com.google.gson.s("Invalid bitset value type: " + c0.A(iN3) + "; at path " + aVar.x(false));
                        }
                        zH = aVar.H();
                    }
                    if (zH) {
                        bitSet.set(i17);
                    }
                    i17++;
                    iN3 = aVar.n0();
                }
                aVar.k();
                return bitSet;
            case 21:
                int iN4 = aVar.n0();
                if (iN4 != 9) {
                    return iN4 == 6 ? Boolean.valueOf(Boolean.parseBoolean(aVar.l0())) : Boolean.valueOf(aVar.H());
                }
                aVar.f0();
                return null;
            case 22:
                if (aVar.n0() != 9) {
                    return Boolean.valueOf(aVar.l0());
                }
                aVar.f0();
                return null;
            case 23:
                if (aVar.n0() == 9) {
                    aVar.f0();
                    return null;
                }
                try {
                    int iO3 = aVar.O();
                    if (iO3 <= 255 && iO3 >= -128) {
                        return Byte.valueOf((byte) iO3);
                    }
                    StringBuilder sbL2 = H.b.l(iO3, "Lossy conversion from ", " to byte; at path ");
                    sbL2.append(aVar.x(true));
                    throw new com.google.gson.s(sbL2.toString());
                } catch (NumberFormatException e15) {
                    throw new com.google.gson.s(e15);
                }
            case 24:
                if (aVar.n0() == 9) {
                    aVar.f0();
                    return null;
                }
                try {
                    int iO4 = aVar.O();
                    if (iO4 <= 65535 && iO4 >= -32768) {
                        return Short.valueOf((short) iO4);
                    }
                    StringBuilder sbL3 = H.b.l(iO4, "Lossy conversion from ", " to short; at path ");
                    sbL3.append(aVar.x(true));
                    throw new com.google.gson.s(sbL3.toString());
                } catch (NumberFormatException e16) {
                    throw new com.google.gson.s(e16);
                }
            case 25:
                if (aVar.n0() == 9) {
                    aVar.f0();
                    return null;
                }
                try {
                    return Integer.valueOf(aVar.O());
                } catch (NumberFormatException e17) {
                    throw new com.google.gson.s(e17);
                }
            case 26:
                try {
                    return new AtomicInteger(aVar.O());
                } catch (NumberFormatException e18) {
                    throw new com.google.gson.s(e18);
                }
            case 27:
                return new AtomicBoolean(aVar.H());
            default:
                if (aVar.n0() != 9) {
                    return Double.valueOf(aVar.L());
                }
                aVar.f0();
                return null;
        }
    }
}
