package Cf;

import com.huawei.hms.push.constant.RemoteMessageConst;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class E implements p361yf.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final E f3847a = new E();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a0 f3848b = new a0("kotlin.time.Instant", Af.e.j);

    /* JADX WARN: Code duplicated, block: B:194:0x047e  */
    /* JADX WARN: Code duplicated, block: B:195:0x0494  */
    /* JADX WARN: Instruction removed from duplicated block: B:195:0x0494, please report this as an issue */
    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        int i7;
        p014af.j jVarK;
        int i10;
        int i11;
        int i12;
        char cCharAt;
        char cCharAt2;
        p014af.e eVar = p014af.e.f17935c;
        String strP = cVar.p();
        Qe.k.e(strP, "input");
        if (strP.length() == 0) {
            jVarK = new p014af.h(0, "An empty string is not a valid Instant", strP);
        } else {
            char cCharAt3 = strP.charAt(0);
            if (cCharAt3 == '+' || cCharAt3 == '-') {
                i7 = 1;
            } else {
                i7 = 0;
                cCharAt3 = ' ';
            }
            int iCharAt = 0;
            int i13 = i7;
            while (i13 < strP.length() && '0' <= (cCharAt2 = strP.charAt(i13)) && cCharAt2 < ':') {
                iCharAt = (iCharAt * 10) + (strP.charAt(i13) - '0');
                i13++;
            }
            int i14 = i13 - i7;
            if (i14 > 10) {
                jVarK = p014af.g.l(strP, "Expected at most 10 digits for the year number, got " + i14 + " digits");
            } else if (i14 == 10 && Qe.k.f(strP.charAt(i7), 50) >= 0) {
                jVarK = p014af.g.l(strP, "Expected at most 9 digits for the year number or year 1000000000, got " + i14 + " digits");
            } else if (i14 < 4) {
                jVarK = p014af.g.l(strP, "The year number must be padded to 4 digits, got " + i14 + " digits");
            } else if (cCharAt3 == '+' && i14 == 4) {
                jVarK = p014af.g.l(strP, "The '+' sign at the start is only valid for year numbers longer than 4 digits");
            } else if (cCharAt3 != ' ' || i14 == 4) {
                if (cCharAt3 == '-') {
                    iCharAt = -iCharAt;
                }
                int i15 = i13 + 16;
                if (strP.length() < i15) {
                    jVarK = p014af.g.l(strP, "The input string is too short");
                } else {
                    jVarK = p014af.g.k(strP, "'-'", i13, new p001a0.n0(16));
                    if (jVarK == null && (jVarK = p014af.g.k(strP, "'-'", i13 + 3, new p001a0.n0(17))) == null && (jVarK = p014af.g.k(strP, "'T' or 't'", i13 + 6, new p001a0.n0(18))) == null && (jVarK = p014af.g.k(strP, "':'", i13 + 9, new p001a0.n0(19))) == null && (jVarK = p014af.g.k(strP, "':'", i13 + 12, new p001a0.n0(20))) == null) {
                        for (int i16 = 0; i16 < 10; i16++) {
                            p014af.h hVarK = p014af.g.k(strP, "an ASCII digit", p014af.g.f17941b[i16] + i13, new p001a0.n0(21));
                            if (hVarK != null) {
                                jVarK = hVarK;
                            }
                        }
                        int iM = p014af.g.m(i13 + 1, strP);
                        int iM2 = p014af.g.m(i13 + 4, strP);
                        int iM3 = p014af.g.m(i13 + 7, strP);
                        int iM4 = p014af.g.m(i13 + 10, strP);
                        int iM5 = p014af.g.m(i13 + 13, strP);
                        int i17 = i13 + 15;
                        if (strP.charAt(i17) == '.') {
                            i17 = i15;
                            int iCharAt2 = 0;
                            while (i17 < strP.length() && '0' <= (cCharAt = strP.charAt(i17)) && cCharAt < ':') {
                                iCharAt2 = (iCharAt2 * 10) + (strP.charAt(i17) - '0');
                                i17++;
                            }
                            int i18 = i17 - i15;
                            if (1 > i18 || i18 >= 10) {
                                jVarK = p014af.g.l(strP, "1..9 digits are supported for the fraction of the second, got " + i18 + " digits");
                            } else {
                                i10 = iCharAt2 * p014af.g.f17940a[9 - i18];
                            }
                        } else {
                            i10 = 0;
                        }
                        if (i17 >= strP.length()) {
                            jVarK = p014af.g.l(strP, "The UTC offset at the end of the string is missing");
                        } else {
                            char cCharAt4 = strP.charAt(i17);
                            if (cCharAt4 == '+' || cCharAt4 == '-') {
                                int length = strP.length() - i17;
                                if (length > 9) {
                                    jVarK = p014af.g.l(strP, "The UTC offset string \"" + p014af.g.r(16, strP.subSequence(i17, strP.length()).toString()) + "\" is too long");
                                } else if (length % 3 != 0) {
                                    jVarK = p014af.g.l(strP, "Invalid UTC offset string \"" + strP.subSequence(i17, strP.length()).toString() + '\"');
                                } else {
                                    int i19 = 0;
                                    for (int i20 = 2; i19 < i20; i20 = 2) {
                                        int i21 = i17 + p014af.g.f17942c[i19];
                                        if (i21 >= strP.length()) {
                                            break;
                                        }
                                        if (strP.charAt(i21) != ':') {
                                            StringBuilder sbL = H.b.l(i21, "Expected ':' at index ", ", got '");
                                            sbL.append(strP.charAt(i21));
                                            sbL.append('\'');
                                            jVarK = p014af.g.l(strP, sbL.toString());
                                        } else {
                                            i19++;
                                        }
                                    }
                                    int i22 = 0;
                                    while (i22 < 6 && (i12 = p014af.g.f17943d[i22] + i17) < strP.length()) {
                                        char cCharAt5 = strP.charAt(i12);
                                        int i23 = i22;
                                        if ('0' > cCharAt5 || cCharAt5 >= ':') {
                                            StringBuilder sbL2 = H.b.l(i12, "Expected an ASCII digit at index ", ", got '");
                                            sbL2.append(strP.charAt(i12));
                                            sbL2.append('\'');
                                            jVarK = p014af.g.l(strP, sbL2.toString());
                                        } else {
                                            i22 = i23 + 1;
                                        }
                                    }
                                    int iM6 = p014af.g.m(i17 + 1, strP);
                                    int iM7 = length > 3 ? p014af.g.m(i17 + 4, strP) : 0;
                                    int iM8 = length > 6 ? p014af.g.m(i17 + 7, strP) : 0;
                                    if (iM7 > 59) {
                                        jVarK = p014af.g.l(strP, "Expected offset-minute-of-hour in 0..59, got " + iM7);
                                    } else if (iM8 > 59) {
                                        jVarK = p014af.g.l(strP, "Expected offset-second-of-minute in 0..59, got " + iM8);
                                    } else if (iM6 <= 17 || (iM6 == 18 && iM7 == 0 && iM8 == 0)) {
                                        i11 = ((iM7 * 60) + (iM6 * 3600) + iM8) * (cCharAt4 == '-' ? -1 : 1);
                                        if (1 <= iM || iM >= 13) {
                                            jVarK = p014af.g.l(strP, "Expected a month number in 1..12, got " + iM);
                                        } else if (1 > iM2) {
                                            StringBuilder sbH = AbstractC2552p.h(iM, iCharAt, "Expected a valid day-of-month for month ", " of year ", ", got ");
                                            sbH.append(iM2);
                                            jVarK = p014af.g.l(strP, sbH.toString());
                                        } else {
                                            int i24 = iCharAt & 3;
                                            if (iM2 > (iM != 2 ? (iM == 4 || iM == 6 || iM == 9 || iM == 11) ? 30 : 31 : i24 == 0 && (iCharAt % 100 != 0 || iCharAt % 400 == 0) ? 29 : 28)) {
                                                StringBuilder sbH2 = AbstractC2552p.h(iM, iCharAt, "Expected a valid day-of-month for month ", " of year ", ", got ");
                                                sbH2.append(iM2);
                                                jVarK = p014af.g.l(strP, sbH2.toString());
                                            } else if (iM3 > 23) {
                                                jVarK = p014af.g.l(strP, "Expected hour in 0..23, got " + iM3);
                                            } else if (iM4 > 59) {
                                                jVarK = p014af.g.l(strP, "Expected minute-of-hour in 0..59, got " + iM4);
                                            } else if (iM5 > 59) {
                                                jVarK = p014af.g.l(strP, "Expected second-of-minute in 0..59, got " + iM5);
                                            } else {
                                                long j = iCharAt;
                                                long j10 = ((long) 365) * j;
                                                long j11 = (j >= 0 ? ((j + ((long) 399)) / ((long) 400)) + (((((long) 3) + j) / ((long) 4)) - ((((long) 99) + j) / ((long) 100))) + j10 : j10 - ((j / ((long) (-400))) + ((j / ((long) (-4))) - (j / ((long) (-100)))))) + ((long) (((iM * 367) - 362) / 12)) + ((long) (iM2 - 1));
                                                if (iM > 2) {
                                                    j11 = (i24 != 0 || (iCharAt % 100 == 0 && iCharAt % 400 != 0)) ? j11 - 2 : (-1) + j11;
                                                }
                                                jVarK = new p014af.i((((j11 - ((long) 719528)) * ((long) RemoteMessageConst.DEFAULT_TTL)) + ((long) (((iM4 * 60) + (iM3 * 3600)) + iM5))) - ((long) i11), i10);
                                            }
                                        }
                                    } else {
                                        jVarK = p014af.g.l(strP, "Expected an offset in -18:00..+18:00, got " + strP.subSequence(i17, strP.length()).toString());
                                    }
                                }
                            } else if (cCharAt4 == 'Z' || cCharAt4 == 'z') {
                                int i25 = i17 + 1;
                                if (strP.length() == i25) {
                                    i11 = 0;
                                    if (1 <= iM) {
                                        jVarK = p014af.g.l(strP, "Expected a month number in 1..12, got " + iM);
                                    } else {
                                        jVarK = p014af.g.l(strP, "Expected a month number in 1..12, got " + iM);
                                    }
                                } else {
                                    jVarK = p014af.g.l(strP, "Extra text after the instant at position " + i25);
                                }
                            } else {
                                jVarK = p014af.g.l(strP, "Expected the UTC offset at position " + i17 + ", got '" + cCharAt4 + '\'');
                            }
                        }
                    }
                }
            } else {
                jVarK = p014af.g.l(strP, "A '+' or '-' sign is required for year numbers longer than 4 digits");
            }
        }
        return jVarK.toInstant();
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return f3848b;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        p014af.e eVar = (p014af.e) obj;
        Qe.k.e(eVar, "value");
        dVar.D(eVar.toString());
    }
}
