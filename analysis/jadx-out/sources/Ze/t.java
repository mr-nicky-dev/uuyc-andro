package Ze;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class t extends s {
    /* JADX WARN: Code duplicated, block: B:106:0x0121  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c5  */
    public static final boolean i0(String str) {
        char c10;
        boolean z;
        boolean z2;
        int i7;
        boolean z10;
        String str2;
        boolean z11;
        boolean z12 = true;
        int length = str.length() - 1;
        int i10 = 0;
        while (true) {
            c10 = ' ';
            if (i10 > length || str.charAt(i10) > ' ') {
                break;
            }
            i10++;
        }
        if (i10 > length) {
            return false;
        }
        while (length > i10 && str.charAt(length) <= ' ') {
            length--;
        }
        if (str.charAt(i10) == '+' || str.charAt(i10) == '-') {
            i10++;
        }
        if (i10 > length) {
            return false;
        }
        if (str.charAt(i10) != '0') {
            z = true;
            z2 = false;
        } else {
            int i11 = i10 + 1;
            if (i11 > length) {
                return true;
            }
            if ((str.charAt(i11) | ' ') == 120) {
                int i12 = i10 + 2;
                int i13 = i12;
                while (true) {
                    if (i13 > length) {
                        z = z12;
                        break;
                    }
                    char cCharAt = str.charAt(i13);
                    z = z12;
                    if (((cCharAt - '0') & 65535) >= 10 && (((cCharAt | ' ') - 97) & 65535) >= 6) {
                        break;
                    }
                    i13++;
                    z12 = z;
                }
                boolean z13 = i12 != i13 ? z : false;
                if (i13 <= length) {
                    if (str.charAt(i13) == '.') {
                        int i14 = i13 + 1;
                        int i15 = i14;
                        while (i15 <= length) {
                            char cCharAt2 = str.charAt(i15);
                            char c11 = c10;
                            if (((cCharAt2 - '0') & 65535) >= 10 && (((cCharAt2 | ' ') - 97) & 65535) >= 6) {
                                break;
                            }
                            i15++;
                            c10 = c11;
                        }
                        z11 = i14 != i15 ? z : false;
                        i13 = i15;
                    } else {
                        z11 = false;
                    }
                    if (z13 || z11) {
                        i10 = i13;
                    }
                    if (i10 != -1 || i10 > length) {
                        return false;
                    }
                    z2 = z;
                }
                i10 = -1;
                if (i10 != -1) {
                }
                return false;
            }
            z = true;
            z2 = false;
        }
        if (!z2) {
            int i16 = i10;
            while (i16 <= length && ((str.charAt(i16) - '0') & 65535) < 10) {
                i16++;
            }
            boolean z14 = i10 != i16 ? z : false;
            if (i16 > length) {
                i10 = i16;
            } else {
                if (str.charAt(i16) == '.') {
                    int i17 = i16 + 1;
                    i7 = i17;
                    while (i7 <= length && ((str.charAt(i7) - '0') & 65535) < 10) {
                        i7++;
                    }
                    if (i17 != i7) {
                        z10 = z;
                    }
                    if (!z14 || z10) {
                        i10 = i7;
                    } else {
                        if (length == i7 + 2) {
                            str2 = "NaN";
                        } else {
                            str2 = length == i7 + 7 ? "Infinity" : null;
                        }
                        i10 = (str2 != null && n.H0(str, str2, i7, false) == i7) ? length + 1 : -1;
                    }
                } else {
                    i7 = i16;
                }
                z10 = false;
                if (z14) {
                    i10 = i7;
                } else {
                    i10 = i7;
                }
            }
            if (i10 == -1) {
                return false;
            }
            if (i10 > length) {
                return z;
            }
        }
        int i18 = i10 + 1;
        int iCharAt = str.charAt(i10) | ' ';
        if (iCharAt != (z2 ? 112 : 101)) {
            if (z2 || (!(iCharAt == 102 || iCharAt == 100) || i18 <= length)) {
                return false;
            }
            return z;
        }
        if (i18 > length) {
            return false;
        }
        if ((str.charAt(i18) == '+' || str.charAt(i18) == '-') && (i18 = i10 + 2) > length) {
            return false;
        }
        while (i18 <= length && ((str.charAt(i18) - '0') & 65535) < 10) {
            i18++;
        }
        if (i18 > length) {
            return z;
        }
        if (i18 != length) {
            return false;
        }
        int iCharAt2 = str.charAt(i18) | ' ';
        if (iCharAt2 == 102 || iCharAt2 == 100) {
            return z;
        }
        return false;
    }

    public static Double j0(String str) {
        Qe.k.e(str, "<this>");
        try {
            if (i0(str)) {
                return Double.valueOf(Double.parseDouble(str));
            }
        } catch (NumberFormatException unused) {
        }
        return null;
    }

    public static Float k0(String str) {
        Qe.k.e(str, "<this>");
        try {
            if (i0(str)) {
                return Float.valueOf(Float.parseFloat(str));
            }
        } catch (NumberFormatException unused) {
        }
        return null;
    }
}
