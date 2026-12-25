package If;

import Gf.A;
import Gf.B;
import Gf.C0503c;
import Gf.o;
import Gf.r;
import Gf.w;
import Gf.z;
import Lf.f;
import Oe.k;
import Xe.v;
import com.huawei.hms.framework.common.NetworkUtil;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.vivo.push.BuildConfig;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements r {
    /* JADX WARN: Code duplicated, block: B:169:0x013e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:171:0x0082 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:172:0x008a A[EDGE_INSN: B:172:0x008a->B:24:0x008a BREAK  A[LOOP:2: B:18:0x0068->B:22:0x007b], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:17:0x0061  */
    /* JADX WARN: Code duplicated, block: B:19:0x006a  */
    /* JADX WARN: Code duplicated, block: B:22:0x007b A[LOOP:2: B:18:0x0068->B:22:0x007b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:30:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:56:0x013b  */
    /* JADX WARN: Code duplicated, block: B:58:0x0146  */
    /* JADX WARN: Code duplicated, block: B:60:0x014e  */
    /* JADX WARN: Code duplicated, block: B:61:0x0152  */
    /* JADX WARN: Code duplicated, block: B:63:0x015a  */
    /* JADX WARN: Code duplicated, block: B:65:0x0162  */
    /* JADX WARN: Code duplicated, block: B:67:0x016b  */
    /* JADX WARN: Code duplicated, block: B:68:0x0170  */
    /* JADX WARN: Code duplicated, block: B:70:0x0178  */
    /* JADX WARN: Code duplicated, block: B:71:0x017d  */
    /* JADX WARN: Code duplicated, block: B:73:0x0185  */
    /* JADX WARN: Code duplicated, block: B:74:0x018a  */
    /* JADX WARN: Code duplicated, block: B:76:0x0192  */
    /* JADX WARN: Code duplicated, block: B:77:0x0197  */
    /* JADX WARN: Code duplicated, block: B:79:0x019f  */
    /* JADX WARN: Code duplicated, block: B:80:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:82:0x01af  */
    /* JADX WARN: Code duplicated, block: B:83:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:85:0x01be  */
    /* JADX WARN: Code duplicated, block: B:86:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:88:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:89:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:91:0x01dc  */
    @Override // Gf.r
    public final A a(f fVar) {
        p037c5.a aVar;
        p037c5.a aVar2;
        int i10;
        int i11;
        int length;
        boolean z;
        int length2;
        p037c5.a aVar3;
        o oVar;
        String string;
        int i12;
        String string2;
        System.currentTimeMillis();
        w wVar = (w) fVar.f9000i;
        k.e(wVar, "request");
        p037c5.a aVar4 = new p037c5.a(wVar, (Object) null);
        C0503c c0503c = wVar.f6825f;
        if (c0503c == null) {
            int i13 = C0503c.f6674n;
            o oVar2 = wVar.f6822c;
            int size = oVar2.size();
            boolean z2 = true;
            String str = null;
            boolean z10 = true;
            int i14 = 0;
            boolean z11 = false;
            boolean z12 = false;
            int iX = -1;
            int iX2 = -1;
            boolean z13 = false;
            boolean z14 = false;
            boolean z15 = false;
            int iX3 = -1;
            int iX4 = -1;
            boolean z16 = false;
            boolean z17 = false;
            boolean z18 = false;
            while (i14 < size) {
                String strB = oVar2.b(i14);
                String strH = oVar2.h(i14);
                if (v.Z(strB, "Cache-Control", z2)) {
                    if (str == null) {
                        str = strH;
                    }
                    i11 = 0;
                    while (i11 < strH.length()) {
                        length = strH.length();
                        z = z2;
                        length2 = i11;
                        while (true) {
                            if (length2 < length) {
                                aVar3 = aVar4;
                                oVar = oVar2;
                                length2 = strH.length();
                                break;
                            }
                            aVar3 = aVar4;
                            oVar = oVar2;
                            if (Xe.o.l0("=,;", strH.charAt(length2))) {
                                break;
                            }
                            length2++;
                            aVar4 = aVar3;
                            oVar2 = oVar;
                        }
                        String strSubstring = strH.substring(i11, length2);
                        k.d(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
                        string = Xe.o.V0(strSubstring).toString();
                        if (length2 != strH.length() || strH.charAt(length2) == ',' || strH.charAt(length2) == ';') {
                            i12 = size;
                            i11 = length2 + 1;
                            string2 = null;
                        } else {
                            int length3 = length2 + 1;
                            byte[] bArr = Hf.b.f7394a;
                            int length4 = strH.length();
                            while (true) {
                                if (length3 >= length4) {
                                    length3 = strH.length();
                                    break;
                                }
                                char cCharAt = strH.charAt(length3);
                                int i15 = length4;
                                if (cCharAt != ' ' && cCharAt != '\t') {
                                    break;
                                }
                                length3++;
                                length4 = i15;
                            }
                            if (length3 >= strH.length() || strH.charAt(length3) != '\"') {
                                int length5 = strH.length();
                                int length6 = length3;
                                while (true) {
                                    if (length6 >= length5) {
                                        i12 = size;
                                        length6 = strH.length();
                                        break;
                                    }
                                    int i16 = length5;
                                    i12 = size;
                                    if (Xe.o.l0(",;", strH.charAt(length6))) {
                                        break;
                                    }
                                    length6++;
                                    length5 = i16;
                                    size = i12;
                                }
                                String strSubstring2 = strH.substring(length3, length6);
                                k.d(strSubstring2, "this as java.lang.String…ing(startIndex, endIndex)");
                                string2 = Xe.o.V0(strSubstring2).toString();
                                i11 = length6;
                            } else {
                                int i17 = length3 + 1;
                                int iS0 = Xe.o.s0(strH, '\"', i17, 4);
                                String strSubstring3 = strH.substring(i17, iS0);
                                k.d(strSubstring3, "this as java.lang.String…ing(startIndex, endIndex)");
                                i11 = iS0 + 1;
                                i12 = size;
                                string2 = strSubstring3;
                            }
                        }
                        if ("no-cache".equalsIgnoreCase(string)) {
                            z2 = z;
                            z11 = z2;
                        } else if ("no-store".equalsIgnoreCase(string)) {
                            z2 = z;
                            z12 = z2;
                        } else {
                            if ("max-age".equalsIgnoreCase(string)) {
                                iX = Hf.b.x(-1, string2);
                            } else if ("s-maxage".equalsIgnoreCase(string)) {
                                iX2 = Hf.b.x(-1, string2);
                            } else if (PushConstants.MZ_PUSH_MESSAGE_METHOD_ACTION_PRIVATE.equalsIgnoreCase(string)) {
                                z2 = z;
                                z13 = z2;
                            } else if ("public".equalsIgnoreCase(string)) {
                                z2 = z;
                                z14 = z2;
                            } else if ("must-revalidate".equalsIgnoreCase(string)) {
                                z2 = z;
                                z15 = z2;
                            } else if ("max-stale".equalsIgnoreCase(string)) {
                                iX3 = Hf.b.x(NetworkUtil.UNAVAILABLE, string2);
                            } else if ("min-fresh".equalsIgnoreCase(string)) {
                                iX4 = Hf.b.x(-1, string2);
                            } else if ("only-if-cached".equalsIgnoreCase(string)) {
                                z2 = z;
                                z16 = z2;
                            } else if ("no-transform".equalsIgnoreCase(string)) {
                                z2 = z;
                                z17 = z2;
                            } else {
                                z2 = z;
                                if ("immutable".equalsIgnoreCase(string)) {
                                    z18 = z2;
                                }
                            }
                            z2 = z;
                        }
                        aVar4 = aVar3;
                        oVar2 = oVar;
                        size = i12;
                    }
                    i14++;
                    z2 = z2;
                    aVar4 = aVar4;
                    oVar2 = oVar2;
                    size = size;
                } else {
                    if (v.Z(strB, "Pragma", z2)) {
                    }
                    i14++;
                    z2 = z2;
                    aVar4 = aVar4;
                    oVar2 = oVar2;
                    size = size;
                }
                z10 = false;
                i11 = 0;
                while (i11 < strH.length()) {
                    length = strH.length();
                    z = z2;
                    length2 = i11;
                    while (true) {
                        if (length2 < length) {
                            aVar3 = aVar4;
                            oVar = oVar2;
                            length2 = strH.length();
                            break;
                        }
                        aVar3 = aVar4;
                        oVar = oVar2;
                        if (Xe.o.l0("=,;", strH.charAt(length2))) {
                            break;
                            break;
                        }
                        length2++;
                        aVar4 = aVar3;
                        oVar2 = oVar;
                    }
                    String strSubstring4 = strH.substring(i11, length2);
                    k.d(strSubstring4, "this as java.lang.String…ing(startIndex, endIndex)");
                    string = Xe.o.V0(strSubstring4).toString();
                    if (length2 != strH.length()) {
                        i12 = size;
                        i11 = length2 + 1;
                        string2 = null;
                    } else {
                        i12 = size;
                        i11 = length2 + 1;
                        string2 = null;
                    }
                    if ("no-cache".equalsIgnoreCase(string)) {
                        z2 = z;
                        z11 = z2;
                    } else if ("no-store".equalsIgnoreCase(string)) {
                        z2 = z;
                        z12 = z2;
                    } else {
                        if ("max-age".equalsIgnoreCase(string)) {
                            iX = Hf.b.x(-1, string2);
                        } else if ("s-maxage".equalsIgnoreCase(string)) {
                            iX2 = Hf.b.x(-1, string2);
                        } else if (PushConstants.MZ_PUSH_MESSAGE_METHOD_ACTION_PRIVATE.equalsIgnoreCase(string)) {
                            z2 = z;
                            z13 = z2;
                        } else if ("public".equalsIgnoreCase(string)) {
                            z2 = z;
                            z14 = z2;
                        } else if ("must-revalidate".equalsIgnoreCase(string)) {
                            z2 = z;
                            z15 = z2;
                        } else if ("max-stale".equalsIgnoreCase(string)) {
                            iX3 = Hf.b.x(NetworkUtil.UNAVAILABLE, string2);
                        } else if ("min-fresh".equalsIgnoreCase(string)) {
                            iX4 = Hf.b.x(-1, string2);
                        } else if ("only-if-cached".equalsIgnoreCase(string)) {
                            z2 = z;
                            z16 = z2;
                        } else if ("no-transform".equalsIgnoreCase(string)) {
                            z2 = z;
                            z17 = z2;
                        } else {
                            z2 = z;
                            if ("immutable".equalsIgnoreCase(string)) {
                                z18 = z2;
                            }
                        }
                        z2 = z;
                    }
                    aVar4 = aVar3;
                    oVar2 = oVar;
                    size = i12;
                }
                i14++;
                z2 = z2;
                aVar4 = aVar4;
                oVar2 = oVar2;
                size = size;
            }
            aVar = aVar4;
            C0503c c0503c2 = new C0503c(z11, z12, iX, iX2, z13, z14, z15, iX3, iX4, z16, z17, z18, !z10 ? null : str);
            wVar.f6825f = c0503c2;
            c0503c = c0503c2;
        } else {
            aVar = aVar4;
        }
        if (c0503c.j) {
            Object obj = null;
            aVar2 = new p037c5.a(obj, obj);
        } else {
            aVar2 = aVar;
        }
        w wVar2 = (w) aVar2.f22361a;
        A a10 = (A) aVar2.f22362b;
        if (wVar2 == null && a10 == null) {
            return new A(wVar, Gf.v.HTTP_1_1, "Unsatisfiable Request (only-if-cached)", BuildConfig.VERSION_CODE, null, new o((String[]) new ArrayList(20).toArray(new String[0])), Hf.b.f7396c, null, null, null, -1L, System.currentTimeMillis(), null);
        }
        if (wVar2 == null) {
            k.b(a10);
            z zVarE = a10.e();
            A a11 = a.a(a10);
            z.b(a11, "cacheResponse");
            zVarE.f6839i = a11;
            return zVarE.a();
        }
        A aF = fVar.f(wVar2);
        if (a10 != null) {
            if (aF.f6641d == 304) {
                z zVarE2 = a10.e();
                o oVar3 = a10.f6643f;
                o oVar4 = aF.f6643f;
                ArrayList arrayList = new ArrayList(20);
                int size2 = oVar3.size();
                int i18 = 0;
                while (i18 < size2) {
                    String strB2 = oVar3.b(i18);
                    int i19 = size2;
                    String strH2 = oVar3.h(i18);
                    o oVar5 = oVar3;
                    if ("Warning".equalsIgnoreCase(strB2)) {
                        i10 = i18;
                        if (v.g0(strH2, "1", false)) {
                        }
                        i18 = i10 + 1;
                        size2 = i19;
                        oVar3 = oVar5;
                    } else {
                        i10 = i18;
                    }
                    if ("Content-Length".equalsIgnoreCase(strB2) || "Content-Encoding".equalsIgnoreCase(strB2) || "Content-Type".equalsIgnoreCase(strB2) || !a.b(strB2) || oVar4.a(strB2) == null) {
                        k.e(strB2, "name");
                        k.e(strH2, "value");
                        arrayList.add(strB2);
                        arrayList.add(Xe.o.V0(strH2).toString());
                    }
                    i18 = i10 + 1;
                    size2 = i19;
                    oVar3 = oVar5;
                }
                int size3 = oVar4.size();
                for (int i20 = 0; i20 < size3; i20++) {
                    String strB3 = oVar4.b(i20);
                    if (!"Content-Length".equalsIgnoreCase(strB3) && !"Content-Encoding".equalsIgnoreCase(strB3) && !"Content-Type".equalsIgnoreCase(strB3) && a.b(strB3)) {
                        String strH3 = oVar4.h(i20);
                        k.e(strB3, "name");
                        k.e(strH3, "value");
                        arrayList.add(strB3);
                        arrayList.add(Xe.o.V0(strH3).toString());
                    }
                }
                zVarE2.f6836f = new o((String[]) arrayList.toArray(new String[0])).f();
                zVarE2.k = aF.k;
                zVarE2.f6840l = aF.f6647l;
                A a12 = a.a(a10);
                z.b(a12, "cacheResponse");
                zVarE2.f6839i = a12;
                A a13 = a.a(aF);
                z.b(a13, "networkResponse");
                zVarE2.f6838h = a13;
                zVarE2.a();
                B b4 = aF.f6644g;
                k.b(b4);
                b4.close();
                k.b(null);
                throw null;
            }
            B b10 = a10.f6644g;
            if (b10 != null) {
                Hf.b.d(b10);
            }
        }
        z zVarE3 = aF.e();
        A a14 = a.a(a10);
        z.b(a14, "cacheResponse");
        zVarE3.f6839i = a14;
        A a15 = a.a(aF);
        z.b(a15, "networkResponse");
        zVarE3.f6838h = a15;
        return zVarE3.a();
    }
}
