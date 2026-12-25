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
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class o extends y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16066a;

    public /* synthetic */ o(int i7) {
        this.f16066a = i7;
    }

    public static com.google.gson.m b(p053d7.a aVar, int i7) {
        int iL = AbstractC2552p.l(i7);
        if (iL == 5) {
            return new com.google.gson.r(aVar.m0());
        }
        if (iL == 6) {
            return new com.google.gson.r(new X6.h(aVar.m0()));
        }
        if (iL == 7) {
            return new com.google.gson.r(Boolean.valueOf(aVar.Y()));
        }
        if (iL != 8) {
            throw new IllegalStateException("Unexpected token: ".concat(com.meizu.cloud.pushsdk.handler.e.C(i7)));
        }
        aVar.k0();
        return com.google.gson.o.f23565a;
    }

    public static void c(p053d7.b bVar, com.google.gson.m mVar) throws IOException {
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
            Serializable serializable = rVar.f23567a;
            if (!(serializable instanceof Number)) {
                if (serializable instanceof Boolean) {
                    boolean zBooleanValue = serializable instanceof Boolean ? ((Boolean) serializable).booleanValue() : Boolean.parseBoolean(rVar.b());
                    bVar.j();
                    bVar.c();
                    bVar.f31775a.write(zBooleanValue ? "true" : "false");
                    return;
                }
                String strB = rVar.b();
                if (strB == null) {
                    bVar.e();
                    return;
                }
                bVar.j();
                bVar.c();
                bVar.h(strB);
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
                if (cls != Integer.class && cls != Long.class && cls != Double.class && cls != Float.class && cls != Byte.class && cls != Short.class && cls != BigDecimal.class && cls != BigInteger.class && cls != AtomicInteger.class && cls != AtomicLong.class && !p053d7.b.f31773h.matcher(string).matches()) {
                    throw new IllegalArgumentException("String created by " + cls + " is not a valid JSON number: " + string);
                }
            } else if (!bVar.f31779e) {
                throw new IllegalArgumentException("Numeric values must be finite, but was ".concat(string));
            }
            bVar.c();
            bVar.f31775a.append((CharSequence) string);
            return;
        }
        boolean z2 = mVar instanceof com.google.gson.l;
        if (z2) {
            bVar.j();
            bVar.c();
            int i7 = bVar.f31777c;
            int[] iArr = bVar.f31776b;
            if (i7 == iArr.length) {
                bVar.f31776b = Arrays.copyOf(iArr, i7 * 2);
            }
            int[] iArr2 = bVar.f31776b;
            int i10 = bVar.f31777c;
            bVar.f31777c = i10 + 1;
            iArr2[i10] = 1;
            bVar.f31775a.write(91);
            if (!z2) {
                throw new IllegalStateException("Not a JSON Array: " + mVar);
            }
            Iterator it = ((com.google.gson.l) mVar).f23564a.iterator();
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
        int i11 = bVar.f31777c;
        int[] iArr3 = bVar.f31776b;
        if (i11 == iArr3.length) {
            bVar.f31776b = Arrays.copyOf(iArr3, i11 * 2);
        }
        int[] iArr4 = bVar.f31776b;
        int i12 = bVar.f31777c;
        bVar.f31777c = i12 + 1;
        iArr4[i12] = 3;
        bVar.f31775a.write(ConstProp.NT_SHARE_TYPE_BAIDU_TIEBA);
        if (!z10) {
            throw new IllegalStateException("Not a JSON Object: " + mVar);
        }
        Iterator it2 = ((X6.j) ((com.google.gson.p) mVar).f23566a.entrySet()).iterator();
        while (((X6.i) it2).hasNext()) {
            X6.k kVarB = ((X6.i) it2).b();
            String str = (String) kVarB.getKey();
            Objects.requireNonNull(str, "name == null");
            if (bVar.f31780f != null) {
                throw new IllegalStateException();
            }
            if (bVar.f31777c == 0) {
                throw new IllegalStateException("JsonWriter is closed.");
            }
            bVar.f31780f = str;
            c(bVar, (com.google.gson.m) kVarB.getValue());
        }
        bVar.d(3, 5, '}');
    }

    @Override // com.google.gson.y
    public final Object a(p053d7.a aVar) {
        com.google.gson.m lVar;
        com.google.gson.m lVar2;
        boolean zY;
        switch (this.f16066a) {
            case 0:
                ArrayList arrayList = new ArrayList();
                aVar.c();
                while (aVar.K()) {
                    try {
                        arrayList.add(Integer.valueOf(aVar.a0()));
                    } catch (NumberFormatException e5) {
                        throw new com.google.gson.s(e5);
                    }
                }
                aVar.x();
                int size = arrayList.size();
                AtomicIntegerArray atomicIntegerArray = new AtomicIntegerArray(size);
                for (int i7 = 0; i7 < size; i7++) {
                    atomicIntegerArray.set(i7, ((Integer) arrayList.get(i7)).intValue());
                }
                return atomicIntegerArray;
            case 1:
                if (aVar.o0() == 9) {
                    aVar.k0();
                    return null;
                }
                try {
                    return Long.valueOf(aVar.b0());
                } catch (NumberFormatException e8) {
                    throw new com.google.gson.s(e8);
                }
            case 2:
                if (aVar.o0() != 9) {
                    return Float.valueOf((float) aVar.Z());
                }
                aVar.k0();
                return null;
            case 3:
                if (aVar.o0() != 9) {
                    return Double.valueOf(aVar.Z());
                }
                aVar.k0();
                return null;
            case 4:
                if (aVar.o0() == 9) {
                    aVar.k0();
                    return null;
                }
                String strM0 = aVar.m0();
                if (strM0.length() == 1) {
                    return Character.valueOf(strM0.charAt(0));
                }
                StringBuilder sbJ = com.meizu.cloud.pushsdk.handler.e.j("Expecting character, got: ", strM0, "; at ");
                sbJ.append(aVar.J(true));
                throw new com.google.gson.s(sbJ.toString());
            case 5:
                int iO0 = aVar.o0();
                if (iO0 != 9) {
                    return iO0 == 8 ? Boolean.toString(aVar.Y()) : aVar.m0();
                }
                aVar.k0();
                return null;
            case 6:
                if (aVar.o0() == 9) {
                    aVar.k0();
                    return null;
                }
                String strM1 = aVar.m0();
                try {
                    return new BigDecimal(strM1);
                } catch (NumberFormatException e10) {
                    StringBuilder sbJ2 = com.meizu.cloud.pushsdk.handler.e.j("Failed parsing '", strM1, "' as BigDecimal; at path ");
                    sbJ2.append(aVar.J(true));
                    throw new com.google.gson.s(sbJ2.toString(), e10);
                }
            case 7:
                if (aVar.o0() == 9) {
                    aVar.k0();
                    return null;
                }
                String strM2 = aVar.m0();
                try {
                    return new BigInteger(strM2);
                } catch (NumberFormatException e11) {
                    StringBuilder sbJ3 = com.meizu.cloud.pushsdk.handler.e.j("Failed parsing '", strM2, "' as BigInteger; at path ");
                    sbJ3.append(aVar.J(true));
                    throw new com.google.gson.s(sbJ3.toString(), e11);
                }
            case 8:
                if (aVar.o0() != 9) {
                    return new X6.h(aVar.m0());
                }
                aVar.k0();
                return null;
            case 9:
                if (aVar.o0() != 9) {
                    return new StringBuilder(aVar.m0());
                }
                aVar.k0();
                return null;
            case 10:
                throw new UnsupportedOperationException("Attempted to deserialize a java.lang.Class. Forgot to register a type adapter?");
            case 11:
                if (aVar.o0() != 9) {
                    return new StringBuffer(aVar.m0());
                }
                aVar.k0();
                return null;
            case 12:
                if (aVar.o0() == 9) {
                    aVar.k0();
                    return null;
                }
                String strM3 = aVar.m0();
                if ("null".equals(strM3)) {
                    return null;
                }
                return new URL(strM3);
            case 13:
                if (aVar.o0() == 9) {
                    aVar.k0();
                    return null;
                }
                try {
                    String strM4 = aVar.m0();
                    if ("null".equals(strM4)) {
                        return null;
                    }
                    return new URI(strM4);
                } catch (URISyntaxException e12) {
                    throw new com.google.gson.n(e12);
                }
            case 14:
                if (aVar.o0() != 9) {
                    return InetAddress.getByName(aVar.m0());
                }
                aVar.k0();
                return null;
            case 15:
                if (aVar.o0() == 9) {
                    aVar.k0();
                    return null;
                }
                String strM5 = aVar.m0();
                try {
                    return UUID.fromString(strM5);
                } catch (IllegalArgumentException e13) {
                    StringBuilder sbJ4 = com.meizu.cloud.pushsdk.handler.e.j("Failed parsing '", strM5, "' as UUID; at path ");
                    sbJ4.append(aVar.J(true));
                    throw new com.google.gson.s(sbJ4.toString(), e13);
                }
            case 16:
                String strM6 = aVar.m0();
                try {
                    return Currency.getInstance(strM6);
                } catch (IllegalArgumentException e14) {
                    StringBuilder sbJ5 = com.meizu.cloud.pushsdk.handler.e.j("Failed parsing '", strM6, "' as Currency; at path ");
                    sbJ5.append(aVar.J(true));
                    throw new com.google.gson.s(sbJ5.toString(), e14);
                }
            case 17:
                if (aVar.o0() == 9) {
                    aVar.k0();
                    return null;
                }
                aVar.e();
                int i10 = 0;
                int i11 = 0;
                int i12 = 0;
                int i13 = 0;
                int i14 = 0;
                int i15 = 0;
                while (aVar.o0() != 4) {
                    String strE0 = aVar.e0();
                    int iA0 = aVar.a0();
                    if ("year".equals(strE0)) {
                        i10 = iA0;
                    } else if ("month".equals(strE0)) {
                        i11 = iA0;
                    } else if ("dayOfMonth".equals(strE0)) {
                        i12 = iA0;
                    } else if ("hourOfDay".equals(strE0)) {
                        i13 = iA0;
                    } else if ("minute".equals(strE0)) {
                        i14 = iA0;
                    } else if ("second".equals(strE0)) {
                        i15 = iA0;
                    }
                }
                aVar.y();
                return new GregorianCalendar(i10, i11, i12, i13, i14, i15);
            case 18:
                if (aVar.o0() == 9) {
                    aVar.k0();
                    return null;
                }
                StringTokenizer stringTokenizer = new StringTokenizer(aVar.m0(), "_");
                String strNextToken = stringTokenizer.hasMoreElements() ? stringTokenizer.nextToken() : null;
                String strNextToken2 = stringTokenizer.hasMoreElements() ? stringTokenizer.nextToken() : null;
                String strNextToken3 = stringTokenizer.hasMoreElements() ? stringTokenizer.nextToken() : null;
                if (strNextToken2 == null && strNextToken3 == null) {
                    return new Locale(strNextToken);
                }
                return strNextToken3 == null ? new Locale(strNextToken, strNextToken2) : new Locale(strNextToken, strNextToken2, strNextToken3);
            case 19:
                int iO1 = aVar.o0();
                int iL = AbstractC2552p.l(iO1);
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
                    return b(aVar, iO1);
                }
                ArrayDeque arrayDeque = new ArrayDeque();
                while (true) {
                    if (aVar.K()) {
                        String strE1 = lVar instanceof com.google.gson.p ? aVar.e0() : null;
                        int iO2 = aVar.o0();
                        int iL2 = AbstractC2552p.l(iO2);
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
                            lVar2 = b(aVar, iO2);
                        }
                        if (lVar instanceof com.google.gson.l) {
                            ((com.google.gson.l) lVar).f23564a.add(lVar2);
                        } else {
                            ((com.google.gson.p) lVar).f23566a.put(strE1, lVar2);
                        }
                        if (z) {
                            arrayDeque.addLast(lVar);
                            lVar = lVar2;
                        }
                    } else {
                        if (lVar instanceof com.google.gson.l) {
                            aVar.x();
                        } else {
                            aVar.y();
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
                int iO3 = aVar.o0();
                int i16 = 0;
                while (iO3 != 2) {
                    int iL3 = AbstractC2552p.l(iO3);
                    if (iL3 == 5 || iL3 == 6) {
                        int iA1 = aVar.a0();
                        if (iA1 == 0) {
                            zY = false;
                        } else {
                            if (iA1 != 1) {
                                StringBuilder sbL = H.b.l(iA1, "Invalid bitset value ", ", expected 0 or 1; at path ");
                                sbL.append(aVar.J(true));
                                throw new com.google.gson.s(sbL.toString());
                            }
                            zY = true;
                        }
                    } else {
                        if (iL3 != 7) {
                            throw new com.google.gson.s("Invalid bitset value type: " + com.meizu.cloud.pushsdk.handler.e.C(iO3) + "; at path " + aVar.J(false));
                        }
                        zY = aVar.Y();
                    }
                    if (zY) {
                        bitSet.set(i16);
                    }
                    i16++;
                    iO3 = aVar.o0();
                }
                aVar.x();
                return bitSet;
            case 21:
                int iO4 = aVar.o0();
                if (iO4 != 9) {
                    return iO4 == 6 ? Boolean.valueOf(Boolean.parseBoolean(aVar.m0())) : Boolean.valueOf(aVar.Y());
                }
                aVar.k0();
                return null;
            case 22:
                if (aVar.o0() != 9) {
                    return Boolean.valueOf(aVar.m0());
                }
                aVar.k0();
                return null;
            case 23:
                if (aVar.o0() == 9) {
                    aVar.k0();
                    return null;
                }
                try {
                    int iA2 = aVar.a0();
                    if (iA2 <= 255 && iA2 >= -128) {
                        return Byte.valueOf((byte) iA2);
                    }
                    StringBuilder sbL2 = H.b.l(iA2, "Lossy conversion from ", " to byte; at path ");
                    sbL2.append(aVar.J(true));
                    throw new com.google.gson.s(sbL2.toString());
                } catch (NumberFormatException e15) {
                    throw new com.google.gson.s(e15);
                }
            case 24:
                if (aVar.o0() == 9) {
                    aVar.k0();
                    return null;
                }
                try {
                    int iA3 = aVar.a0();
                    if (iA3 <= 65535 && iA3 >= -32768) {
                        return Short.valueOf((short) iA3);
                    }
                    StringBuilder sbL3 = H.b.l(iA3, "Lossy conversion from ", " to short; at path ");
                    sbL3.append(aVar.J(true));
                    throw new com.google.gson.s(sbL3.toString());
                } catch (NumberFormatException e16) {
                    throw new com.google.gson.s(e16);
                }
            case 25:
                if (aVar.o0() == 9) {
                    aVar.k0();
                    return null;
                }
                try {
                    return Integer.valueOf(aVar.a0());
                } catch (NumberFormatException e17) {
                    throw new com.google.gson.s(e17);
                }
            case 26:
                try {
                    return new AtomicInteger(aVar.a0());
                } catch (NumberFormatException e18) {
                    throw new com.google.gson.s(e18);
                }
            case 27:
                return new AtomicBoolean(aVar.Y());
            default:
                if (aVar.o0() != 9) {
                    return Double.valueOf(aVar.Z());
                }
                aVar.k0();
                return null;
        }
    }
}
