package Kf;

import If.A;
import If.B;
import If.C0545c;
import If.o;
import If.r;
import If.v;
import If.w;
import If.z;
import Nf.f;
import Qe.k;
import Ze.n;
import Ze.u;
import com.huawei.hms.framework.common.NetworkUtil;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.vivo.push.BuildConfig;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements r {
    /* JADX WARN: Code duplicated, block: B:169:0x0138 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:171:0x0080 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:172:0x0086 A[EDGE_INSN: B:172:0x0086->B:24:0x0086 BREAK  A[LOOP:2: B:18:0x006a->B:22:0x007b], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:17:0x0063  */
    /* JADX WARN: Code duplicated, block: B:19:0x006c  */
    /* JADX WARN: Code duplicated, block: B:22:0x007b A[LOOP:2: B:18:0x006a->B:22:0x007b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:30:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:56:0x0135  */
    /* JADX WARN: Code duplicated, block: B:58:0x013e  */
    /* JADX WARN: Code duplicated, block: B:60:0x0146  */
    /* JADX WARN: Code duplicated, block: B:61:0x014a  */
    /* JADX WARN: Code duplicated, block: B:63:0x0152  */
    /* JADX WARN: Code duplicated, block: B:65:0x015a  */
    /* JADX WARN: Code duplicated, block: B:67:0x0163  */
    /* JADX WARN: Code duplicated, block: B:68:0x0168  */
    /* JADX WARN: Code duplicated, block: B:70:0x0170  */
    /* JADX WARN: Code duplicated, block: B:71:0x0175  */
    /* JADX WARN: Code duplicated, block: B:73:0x017d  */
    /* JADX WARN: Code duplicated, block: B:74:0x0182  */
    /* JADX WARN: Code duplicated, block: B:76:0x018a  */
    /* JADX WARN: Code duplicated, block: B:77:0x018f  */
    /* JADX WARN: Code duplicated, block: B:79:0x0197  */
    /* JADX WARN: Code duplicated, block: B:80:0x019f  */
    /* JADX WARN: Code duplicated, block: B:82:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:83:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:85:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:86:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:88:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:89:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:91:0x01d4  */
    @Override // If.r
    public final A a(f fVar) {
        p281t8.a aVar;
        p281t8.a aVar2;
        int i7;
        int i10;
        int length;
        boolean z;
        int length2;
        p281t8.a aVar3;
        String string;
        o oVar;
        String string2;
        System.currentTimeMillis();
        w wVar = (w) fVar.f10238i;
        k.e(wVar, "request");
        p281t8.a aVar4 = new p281t8.a(3, wVar, null);
        C0545c c0545c = wVar.f8073f;
        if (c0545c == null) {
            int i11 = C0545c.f7922n;
            o oVar2 = wVar.f8070c;
            int size = oVar2.size();
            boolean z2 = true;
            String str = null;
            boolean z10 = true;
            int i12 = 0;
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
            while (i12 < size) {
                String strB = oVar2.b(i12);
                String strH = oVar2.h(i12);
                if (u.q0(strB, "Cache-Control", z2)) {
                    if (str == null) {
                        str = strH;
                    }
                    i10 = 0;
                    while (i10 < strH.length()) {
                        length = strH.length();
                        z = z2;
                        length2 = i10;
                        while (true) {
                            if (length2 < length) {
                                aVar3 = aVar4;
                                length2 = strH.length();
                                break;
                            }
                            aVar3 = aVar4;
                            if (n.C0("=,;", strH.charAt(length2))) {
                                break;
                            }
                            length2++;
                            aVar4 = aVar3;
                        }
                        String strSubstring = strH.substring(i10, length2);
                        k.d(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
                        string = n.m1(strSubstring).toString();
                        if (length2 != strH.length() || strH.charAt(length2) == ',' || strH.charAt(length2) == ';') {
                            oVar = oVar2;
                            i10 = length2 + 1;
                            string2 = null;
                        } else {
                            int length3 = length2 + 1;
                            byte[] bArr = Jf.b.f8577a;
                            int length4 = strH.length();
                            while (true) {
                                if (length3 >= length4) {
                                    oVar = oVar2;
                                    length3 = strH.length();
                                    break;
                                }
                                char cCharAt = strH.charAt(length3);
                                oVar = oVar2;
                                if (cCharAt != ' ' && cCharAt != '\t') {
                                    break;
                                }
                                length3++;
                                oVar2 = oVar;
                            }
                            if (length3 >= strH.length() || strH.charAt(length3) != '\"') {
                                int length5 = strH.length();
                                int length6 = length3;
                                while (true) {
                                    if (length6 >= length5) {
                                        length6 = strH.length();
                                        break;
                                    }
                                    int i13 = length5;
                                    if (n.C0(",;", strH.charAt(length6))) {
                                        break;
                                    }
                                    length6++;
                                    length5 = i13;
                                }
                                String strSubstring2 = strH.substring(length3, length6);
                                k.d(strSubstring2, "this as java.lang.String…ing(startIndex, endIndex)");
                                int i14 = length6;
                                string2 = n.m1(strSubstring2).toString();
                                i10 = i14;
                            } else {
                                int i15 = length3 + 1;
                                int iJ0 = n.J0(strH, '\"', i15, 4);
                                string2 = strH.substring(i15, iJ0);
                                k.d(string2, "this as java.lang.String…ing(startIndex, endIndex)");
                                i10 = iJ0 + 1;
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
                                iX = Jf.b.x(-1, string2);
                            } else if ("s-maxage".equalsIgnoreCase(string)) {
                                iX2 = Jf.b.x(-1, string2);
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
                                iX3 = Jf.b.x(NetworkUtil.UNAVAILABLE, string2);
                            } else if ("min-fresh".equalsIgnoreCase(string)) {
                                iX4 = Jf.b.x(-1, string2);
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
                    }
                    i12++;
                    z2 = z2;
                    aVar4 = aVar4;
                    oVar2 = oVar2;
                } else {
                    if (u.q0(strB, "Pragma", z2)) {
                    }
                    i12++;
                    z2 = z2;
                    aVar4 = aVar4;
                    oVar2 = oVar2;
                }
                z10 = false;
                i10 = 0;
                while (i10 < strH.length()) {
                    length = strH.length();
                    z = z2;
                    length2 = i10;
                    while (true) {
                        if (length2 < length) {
                            aVar3 = aVar4;
                            length2 = strH.length();
                            break;
                        }
                        aVar3 = aVar4;
                        if (n.C0("=,;", strH.charAt(length2))) {
                            break;
                            break;
                        }
                        length2++;
                        aVar4 = aVar3;
                    }
                    String strSubstring3 = strH.substring(i10, length2);
                    k.d(strSubstring3, "this as java.lang.String…ing(startIndex, endIndex)");
                    string = n.m1(strSubstring3).toString();
                    if (length2 != strH.length()) {
                        oVar = oVar2;
                        i10 = length2 + 1;
                        string2 = null;
                    } else {
                        oVar = oVar2;
                        i10 = length2 + 1;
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
                            iX = Jf.b.x(-1, string2);
                        } else if ("s-maxage".equalsIgnoreCase(string)) {
                            iX2 = Jf.b.x(-1, string2);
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
                            iX3 = Jf.b.x(NetworkUtil.UNAVAILABLE, string2);
                        } else if ("min-fresh".equalsIgnoreCase(string)) {
                            iX4 = Jf.b.x(-1, string2);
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
                }
                i12++;
                z2 = z2;
                aVar4 = aVar4;
                oVar2 = oVar2;
            }
            aVar = aVar4;
            C0545c c0545c2 = new C0545c(z11, z12, iX, iX2, z13, z14, z15, iX3, iX4, z16, z17, z18, !z10 ? null : str);
            wVar.f8073f = c0545c2;
            c0545c = c0545c2;
        } else {
            aVar = aVar4;
        }
        if (c0545c.j) {
            Object obj = null;
            aVar2 = new p281t8.a(3, obj, obj);
        } else {
            aVar2 = aVar;
        }
        w wVar2 = (w) aVar2.f45642b;
        A a10 = (A) aVar2.f45643c;
        if (wVar2 == null && a10 == null) {
            return new A(wVar, v.HTTP_1_1, "Unsatisfiable Request (only-if-cached)", BuildConfig.VERSION_CODE, null, new o((String[]) new ArrayList(20).toArray(new String[0])), Jf.b.f8579c, null, null, null, -1L, System.currentTimeMillis(), null);
        }
        if (wVar2 == null) {
            k.b(a10);
            z zVarE = a10.e();
            A a11 = a.a(a10);
            z.b(a11, "cacheResponse");
            zVarE.f8087i = a11;
            return zVarE.a();
        }
        A aF = fVar.f(wVar2);
        if (a10 != null) {
            if (aF.f7889d == 304) {
                z zVarE2 = a10.e();
                o oVar3 = a10.f7891f;
                o oVar4 = aF.f7891f;
                ArrayList arrayList = new ArrayList(20);
                int size2 = oVar3.size();
                int i16 = 0;
                while (i16 < size2) {
                    String strB2 = oVar3.b(i16);
                    int i17 = size2;
                    String strH2 = oVar3.h(i16);
                    o oVar5 = oVar3;
                    if ("Warning".equalsIgnoreCase(strB2)) {
                        i7 = i16;
                        if (u.x0(strH2, "1", false)) {
                        }
                        i16 = i7 + 1;
                        size2 = i17;
                        oVar3 = oVar5;
                    } else {
                        i7 = i16;
                    }
                    if ("Content-Length".equalsIgnoreCase(strB2) || "Content-Encoding".equalsIgnoreCase(strB2) || "Content-Type".equalsIgnoreCase(strB2) || !a.b(strB2) || oVar4.a(strB2) == null) {
                        k.e(strB2, "name");
                        k.e(strH2, "value");
                        arrayList.add(strB2);
                        arrayList.add(n.m1(strH2).toString());
                    }
                    i16 = i7 + 1;
                    size2 = i17;
                    oVar3 = oVar5;
                }
                int size3 = oVar4.size();
                for (int i18 = 0; i18 < size3; i18++) {
                    String strB3 = oVar4.b(i18);
                    if (!"Content-Length".equalsIgnoreCase(strB3) && !"Content-Encoding".equalsIgnoreCase(strB3) && !"Content-Type".equalsIgnoreCase(strB3) && a.b(strB3)) {
                        String strH3 = oVar4.h(i18);
                        k.e(strB3, "name");
                        k.e(strH3, "value");
                        arrayList.add(strB3);
                        arrayList.add(n.m1(strH3).toString());
                    }
                }
                zVarE2.f8084f = new o((String[]) arrayList.toArray(new String[0])).f();
                zVarE2.k = aF.k;
                zVarE2.f8088l = aF.f7895l;
                A a12 = a.a(a10);
                z.b(a12, "cacheResponse");
                zVarE2.f8087i = a12;
                A a13 = a.a(aF);
                z.b(a13, "networkResponse");
                zVarE2.f8086h = a13;
                zVarE2.a();
                B b4 = aF.f7892g;
                k.b(b4);
                b4.close();
                k.b(null);
                throw null;
            }
            B b10 = a10.f7892g;
            if (b10 != null) {
                Jf.b.d(b10);
            }
        }
        z zVarE3 = aF.e();
        A a14 = a.a(a10);
        z.b(a14, "cacheResponse");
        zVarE3.f8087i = a14;
        A a15 = a.a(aF);
        z.b(a15, "networkResponse");
        zVarE3.f8086h = a15;
        return zVarE3.a();
    }
}
