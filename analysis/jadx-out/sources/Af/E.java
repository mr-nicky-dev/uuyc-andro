package Af;

import com.huawei.hms.push.constant.RemoteMessageConst;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class E implements p330wf.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final E f1568a = new E();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a0 f1569b = new a0("kotlin.time.Instant", p358yf.e.j);

    /* JADX WARN: Code duplicated, block: B:194:0x047a A[EDGE_INSN: B:194:0x047a->B:196:0x04a2 BREAK  A[LOOP:1: B:54:0x012e->B:58:0x0145]] */
    /* JADX WARN: Code duplicated, block: B:195:0x0490 A[EDGE_INSN: B:195:0x0490->B:196:0x04a2 BREAK  A[LOOP:1: B:54:0x012e->B:58:0x0145]] */
    /* JADX WARN: Instruction removed from duplicated block: B:195:0x0490, please report this as an issue */
    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        int i10;
        Ye.i iVarK;
        int i11;
        int i12;
        int i13;
        char cCharAt;
        char cCharAt2;
        Ye.e eVar = Ye.e.f16222c;
        String strP = cVar.p();
        Oe.k.e(strP, "input");
        if (strP.length() == 0) {
            iVarK = new E4.i("An empty string is not a valid Instant", strP);
        } else {
            char cCharAt3 = strP.charAt(0);
            if (cCharAt3 == '+' || cCharAt3 == '-') {
                i10 = 1;
            } else {
                i10 = 0;
                cCharAt3 = ' ';
            }
            int iCharAt = 0;
            int i14 = i10;
            while (i14 < strP.length() && '0' <= (cCharAt2 = strP.charAt(i14)) && cCharAt2 < ':') {
                iCharAt = (iCharAt * 10) + (strP.charAt(i14) - '0');
                i14++;
            }
            int i15 = i14 - i10;
            if (i15 > 10) {
                iVarK = Ye.g.l(strP, "Expected at most 10 digits for the year number, got " + i15 + " digits");
            } else if (i15 == 10 && Oe.k.f(strP.charAt(i10), 50) >= 0) {
                iVarK = Ye.g.l(strP, "Expected at most 9 digits for the year number or year 1000000000, got " + i15 + " digits");
            } else if (i15 < 4) {
                iVarK = Ye.g.l(strP, "The year number must be padded to 4 digits, got " + i15 + " digits");
            } else if (cCharAt3 == '+' && i15 == 4) {
                iVarK = Ye.g.l(strP, "The '+' sign at the start is only valid for year numbers longer than 4 digits");
            } else if (cCharAt3 != ' ' || i15 == 4) {
                if (cCharAt3 == '-') {
                    iCharAt = -iCharAt;
                }
                int i16 = i14 + 16;
                if (strP.length() >= i16) {
                    E4.i iVarK2 = Ye.g.k(strP, "'-'", i14, new Vc.p(22));
                    if (iVarK2 != null || (iVarK2 = Ye.g.k(strP, "'-'", i14 + 3, new Vc.p(23))) != null || (iVarK2 = Ye.g.k(strP, "'T' or 't'", i14 + 6, new Vc.p(24))) != null || (iVarK2 = Ye.g.k(strP, "':'", i14 + 9, new Vc.p(25))) != null) {
                        iVarK = iVarK2;
                        break;
                    }
                    iVarK = Ye.g.k(strP, "':'", i14 + 12, new Vc.p(26));
                    if (iVarK == null) {
                        int i17 = 0;
                        while (true) {
                            if (i17 >= 10) {
                                int iM = Ye.g.m(i14 + 1, strP);
                                int iM2 = Ye.g.m(i14 + 4, strP);
                                int iM3 = Ye.g.m(i14 + 7, strP);
                                int iM4 = Ye.g.m(i14 + 10, strP);
                                int iM5 = Ye.g.m(i14 + 13, strP);
                                int i18 = i14 + 15;
                                if (strP.charAt(i18) == '.') {
                                    i18 = i16;
                                    int iCharAt2 = 0;
                                    while (i18 < strP.length() && '0' <= (cCharAt = strP.charAt(i18)) && cCharAt < ':') {
                                        iCharAt2 = (iCharAt2 * 10) + (strP.charAt(i18) - '0');
                                        i18++;
                                    }
                                    int i19 = i18 - i16;
                                    if (1 > i19 || i19 >= 10) {
                                        iVarK = Ye.g.l(strP, "1..9 digits are supported for the fraction of the second, got " + i19 + " digits");
                                        break;
                                    }
                                    i11 = iCharAt2 * Ye.g.f16227a[9 - i19];
                                } else {
                                    i11 = 0;
                                }
                                if (i18 < strP.length()) {
                                    char cCharAt4 = strP.charAt(i18);
                                    if (cCharAt4 != '+' && cCharAt4 != '-') {
                                        if (cCharAt4 != 'Z' && cCharAt4 != 'z') {
                                            iVarK = Ye.g.l(strP, "Expected the UTC offset at position " + i18 + ", got '" + cCharAt4 + '\'');
                                            break;
                                        }
                                        int i20 = i18 + 1;
                                        if (strP.length() != i20) {
                                            iVarK = Ye.g.l(strP, "Extra text after the instant at position " + i20);
                                            break;
                                        }
                                        i12 = 0;
                                        if (1 <= iM) {
                                            iVarK = Ye.g.l(strP, "Expected a month number in 1..12, got " + iM);
                                            break;
                                        }
                                        iVarK = Ye.g.l(strP, "Expected a month number in 1..12, got " + iM);
                                        break;
                                    }
                                    int length = strP.length() - i18;
                                    if (length <= 9) {
                                        if (length % 3 == 0) {
                                            int i21 = 0;
                                            for (int i22 = 2; i21 < i22; i22 = 2) {
                                                int i23 = i18 + Ye.g.f16229c[i21];
                                                if (i23 >= strP.length()) {
                                                    break;
                                                }
                                                if (strP.charAt(i23) != ':') {
                                                    StringBuilder sbL = H.b.l(i23, "Expected ':' at index ", ", got '");
                                                    sbL.append(strP.charAt(i23));
                                                    sbL.append('\'');
                                                    iVarK = Ye.g.l(strP, sbL.toString());
                                                    break;
                                                }
                                                i21++;
                                            }
                                            int i24 = 0;
                                            while (i24 < 6 && (i13 = Ye.g.f16230d[i24] + i18) < strP.length()) {
                                                char cCharAt5 = strP.charAt(i13);
                                                int i25 = i24;
                                                if ('0' > cCharAt5 || cCharAt5 >= ':') {
                                                    StringBuilder sbL2 = H.b.l(i13, "Expected an ASCII digit at index ", ", got '");
                                                    sbL2.append(strP.charAt(i13));
                                                    sbL2.append('\'');
                                                    iVarK = Ye.g.l(strP, sbL2.toString());
                                                    break;
                                                }
                                                i24 = i25 + 1;
                                            }
                                            int iM6 = Ye.g.m(i18 + 1, strP);
                                            int iM7 = length > 3 ? Ye.g.m(i18 + 4, strP) : 0;
                                            int iM8 = length > 6 ? Ye.g.m(i18 + 7, strP) : 0;
                                            if (iM7 <= 59) {
                                                if (iM8 <= 59) {
                                                    if (iM6 > 17 && (iM6 != 18 || iM7 != 0 || iM8 != 0)) {
                                                        iVarK = Ye.g.l(strP, "Expected an offset in -18:00..+18:00, got " + strP.subSequence(i18, strP.length()).toString());
                                                        break;
                                                    }
                                                    i12 = ((iM7 * 60) + (iM6 * 3600) + iM8) * (cCharAt4 == '-' ? -1 : 1);
                                                    if (1 <= iM && iM < 13) {
                                                        if (1 <= iM2) {
                                                            int i26 = iCharAt & 3;
                                                            if (iM2 > (iM != 2 ? (iM == 4 || iM == 6 || iM == 9 || iM == 11) ? 30 : 31 : i26 == 0 && (iCharAt % 100 != 0 || iCharAt % 400 == 0) ? 29 : 28)) {
                                                                StringBuilder sbH = AbstractC2594p.h(iM, iCharAt, "Expected a valid day-of-month for month ", " of year ", ", got ");
                                                                sbH.append(iM2);
                                                                iVarK = Ye.g.l(strP, sbH.toString());
                                                                break;
                                                            }
                                                            if (iM3 <= 23) {
                                                                if (iM4 <= 59) {
                                                                    if (iM5 <= 59) {
                                                                        long j = iCharAt;
                                                                        long j10 = ((long) 365) * j;
                                                                        long j11 = (j >= 0 ? ((j + ((long) 399)) / ((long) 400)) + (((((long) 3) + j) / ((long) 4)) - ((((long) 99) + j) / ((long) 100))) + j10 : j10 - ((j / ((long) (-400))) + ((j / ((long) (-4))) - (j / ((long) (-100)))))) + ((long) (((iM * 367) - 362) / 12)) + ((long) (iM2 - 1));
                                                                        if (iM > 2) {
                                                                            j11 = (i26 != 0 || (iCharAt % 100 == 0 && iCharAt % 400 != 0)) ? j11 - 2 : (-1) + j11;
                                                                        }
                                                                        iVarK = new Ye.h((((j11 - ((long) 719528)) * ((long) RemoteMessageConst.DEFAULT_TTL)) + ((long) (((iM4 * 60) + (iM3 * 3600)) + iM5))) - ((long) i12), i11);
                                                                        break;
                                                                    }
                                                                    iVarK = Ye.g.l(strP, "Expected second-of-minute in 0..59, got " + iM5);
                                                                    break;
                                                                }
                                                                iVarK = Ye.g.l(strP, "Expected minute-of-hour in 0..59, got " + iM4);
                                                                break;
                                                            }
                                                            iVarK = Ye.g.l(strP, "Expected hour in 0..23, got " + iM3);
                                                            break;
                                                        }
                                                        StringBuilder sbH2 = AbstractC2594p.h(iM, iCharAt, "Expected a valid day-of-month for month ", " of year ", ", got ");
                                                        sbH2.append(iM2);
                                                        iVarK = Ye.g.l(strP, sbH2.toString());
                                                        break;
                                                    }
                                                    iVarK = Ye.g.l(strP, "Expected a month number in 1..12, got " + iM);
                                                    break;
                                                }
                                                iVarK = Ye.g.l(strP, "Expected offset-second-of-minute in 0..59, got " + iM8);
                                                break;
                                            }
                                            iVarK = Ye.g.l(strP, "Expected offset-minute-of-hour in 0..59, got " + iM7);
                                            break;
                                        }
                                        iVarK = Ye.g.l(strP, "Invalid UTC offset string \"" + strP.subSequence(i18, strP.length()).toString() + '\"');
                                        break;
                                    }
                                    iVarK = Ye.g.l(strP, "The UTC offset string \"" + Ye.g.r(16, strP.subSequence(i18, strP.length()).toString()) + "\" is too long");
                                    break;
                                }
                                iVarK = Ye.g.l(strP, "The UTC offset at the end of the string is missing");
                                break;
                            }
                            iVarK2 = Ye.g.k(strP, "an ASCII digit", Ye.g.f16228b[i17] + i14, new Vc.p(27));
                            if (iVarK2 != null) {
                                iVarK = iVarK2;
                                break;
                            }
                            i17++;
                        }
                    }
                } else {
                    iVarK = Ye.g.l(strP, "The input string is too short");
                }
            } else {
                iVarK = Ye.g.l(strP, "A '+' or '-' sign is required for year numbers longer than 4 digits");
            }
        }
        return iVarK.toInstant();
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return f1569b;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        Ye.e eVar = (Ye.e) obj;
        Oe.k.e(eVar, "value");
        dVar.C(eVar.toString());
    }
}
