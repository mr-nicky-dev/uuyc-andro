package com.netease.ntunisdk.okhttp3.internal.tls;

import com.netease.ntunisdk.base.ConstProp;
import com.tencent.mm.opensdk.constants.ConstantsAPI;
import javax.security.auth.x500.X500Principal;

/* JADX INFO: loaded from: classes.dex */
final class DistinguishedNameParser {
    private int beg;
    private char[] chars;
    private int cur;
    private final String dn;
    private int end;
    private final int length;
    private int pos;

    public DistinguishedNameParser(X500Principal x500Principal) {
        String name = x500Principal.getName("RFC2253");
        this.dn = name;
        this.length = name.length();
    }

    private String escapedAV() {
        int i10;
        int i11;
        char c10;
        int i12 = this.pos;
        this.beg = i12;
        this.end = i12;
        while (true) {
            int i13 = this.pos;
            if (i13 >= this.length) {
                char[] cArr = this.chars;
                int i14 = this.beg;
                return new String(cArr, i14, this.end - i14);
            }
            char[] cArr2 = this.chars;
            char c11 = cArr2[i13];
            if (c11 != ' ') {
                if (c11 != ';') {
                    if (c11 == '\\') {
                        int i15 = this.end;
                        this.end = i15 + 1;
                        cArr2[i15] = getEscaped();
                        i13 = this.pos;
                    } else if (c11 != '+' && c11 != ',') {
                        int i16 = this.end;
                        this.end = i16 + 1;
                        cArr2[i16] = c11;
                    }
                    this.pos = i13 + 1;
                }
                int i17 = this.beg;
                return new String(cArr2, i17, this.end - i17);
            }
            int i18 = this.end;
            this.cur = i18;
            this.pos = i13 + 1;
            this.end = i18 + 1;
            cArr2[i18] = ' ';
            while (true) {
                i10 = this.pos;
                i11 = this.length;
                if (i10 >= i11) {
                    break;
                }
                char[] cArr3 = this.chars;
                if (cArr3[i10] != ' ') {
                    break;
                }
                int i19 = this.end;
                this.end = i19 + 1;
                cArr3[i19] = ' ';
                this.pos = i10 + 1;
            }
            if (i10 == i11 || (c10 = this.chars[i10]) == ',' || c10 == '+' || c10 == ';') {
                char[] cArr4 = this.chars;
                int i20 = this.beg;
                return new String(cArr4, i20, this.cur - i20);
            }
        }
    }

    private int getByte(int i10) {
        int i11;
        int i12;
        int i13 = i10 + 1;
        if (i13 >= this.length) {
            throw new IllegalStateException("Malformed DN: " + this.dn);
        }
        char[] cArr = this.chars;
        char c10 = cArr[i10];
        if (c10 >= '0' && c10 <= '9') {
            i11 = c10 - '0';
        } else if (c10 >= 'a' && c10 <= 'f') {
            i11 = c10 - 'W';
        } else {
            if (c10 < 'A' || c10 > 'F') {
                throw new IllegalStateException("Malformed DN: " + this.dn);
            }
            i11 = c10 - '7';
        }
        char c11 = cArr[i13];
        if (c11 >= '0' && c11 <= '9') {
            i12 = c11 - '0';
        } else if (c11 >= 'a' && c11 <= 'f') {
            i12 = c11 - 'W';
        } else {
            if (c11 < 'A' || c11 > 'F') {
                throw new IllegalStateException("Malformed DN: " + this.dn);
            }
            i12 = c11 - '7';
        }
        return (i11 << 4) + i12;
    }

    private char getEscaped() {
        int i10 = this.pos + 1;
        this.pos = i10;
        if (i10 == this.length) {
            throw new IllegalStateException("Unexpected end of DN: " + this.dn);
        }
        char c10 = this.chars[i10];
        if (c10 == ' ' || c10 == '%' || c10 == '\\' || c10 == '_' || c10 == '\"' || c10 == '#') {
            return c10;
        }
        switch (c10) {
            case ConstantsAPI.COMMAND_FINDER_BIND /* 42 */:
            case ConstantsAPI.COMMAND_GETA8KEY /* 43 */:
            case ',':
                return c10;
            default:
                switch (c10) {
                    case ';':
                    case ConstProp.COLLECT_SDKINIT_BEGIN /* 60 */:
                    case '=':
                    case '>':
                        return c10;
                    default:
                        return getUTF8();
                }
        }
    }

    private char getUTF8() {
        int i10;
        int i11;
        int i12 = getByte(this.pos);
        this.pos++;
        if (i12 < 128) {
            return (char) i12;
        }
        if (i12 < 192 || i12 > 247) {
            return '?';
        }
        if (i12 <= 223) {
            i10 = i12 & 31;
            i11 = 1;
        } else if (i12 <= 239) {
            i10 = i12 & 15;
            i11 = 2;
        } else {
            i10 = i12 & 7;
            i11 = 3;
        }
        for (int i13 = 0; i13 < i11; i13++) {
            int i14 = this.pos;
            int i15 = i14 + 1;
            this.pos = i15;
            if (i15 == this.length || this.chars[i15] != '\\') {
                return '?';
            }
            int i16 = i14 + 2;
            this.pos = i16;
            int i17 = getByte(i16);
            this.pos++;
            if ((i17 & 192) != 128) {
                return '?';
            }
            i10 = (i10 << 6) + (i17 & 63);
        }
        return (char) i10;
    }

    private String hexAV() {
        char[] cArr;
        char c10;
        int i10 = this.pos;
        if (i10 + 4 >= this.length) {
            throw new IllegalStateException("Unexpected end of DN: " + this.dn);
        }
        this.beg = i10;
        while (true) {
            this.pos = i10 + 1;
            i10 = this.pos;
            if (i10 == this.length || (c10 = (cArr = this.chars)[i10]) == '+' || c10 == ',' || c10 == ';') {
                this.end = i10;
                break;
            }
            if (c10 == ' ') {
                this.end = i10;
                do {
                    this.pos = i10 + 1;
                    i10 = this.pos;
                    if (i10 >= this.length) {
                        break;
                    }
                } while (this.chars[i10] == ' ');
            } else if (c10 >= 'A' && c10 <= 'F') {
                cArr[i10] = (char) (c10 + ' ');
            }
        }
        int i11 = this.end;
        int i12 = this.beg;
        int i13 = i11 - i12;
        if (i13 < 5 || (i13 & 1) == 0) {
            throw new IllegalStateException("Unexpected end of DN: " + this.dn);
        }
        int i14 = i13 / 2;
        byte[] bArr = new byte[i14];
        int i15 = i12 + 1;
        for (int i16 = 0; i16 < i14; i16++) {
            bArr[i16] = (byte) getByte(i15);
            i15 += 2;
        }
        return new String(this.chars, this.beg, i13);
    }

    private String nextAT() {
        int i10;
        int i11;
        int i12;
        char c10;
        int i13;
        int i14;
        char c11;
        char c12;
        while (true) {
            i10 = this.pos;
            i11 = this.length;
            if (i10 >= i11 || this.chars[i10] != ' ') {
                break;
            }
            this.pos = i10 + 1;
        }
        if (i10 == i11) {
            return null;
        }
        this.beg = i10;
        do {
            this.pos = i10 + 1;
            i10 = this.pos;
            i12 = this.length;
            if (i10 >= i12 || (c12 = this.chars[i10]) == '=') {
                break;
            }
        } while (c12 != ' ');
        if (i10 >= i12) {
            throw new IllegalStateException("Unexpected end of DN: " + this.dn);
        }
        this.end = i10;
        if (this.chars[i10] == ' ') {
            while (true) {
                i13 = this.pos;
                i14 = this.length;
                if (i13 >= i14 || (c11 = this.chars[i13]) == '=' || c11 != ' ') {
                    break;
                }
                this.pos = i13 + 1;
            }
            if (this.chars[i13] != '=' || i13 == i14) {
                throw new IllegalStateException("Unexpected end of DN: " + this.dn);
            }
        }
        int i15 = this.pos;
        do {
            this.pos = i15 + 1;
            i15 = this.pos;
            if (i15 >= this.length) {
                break;
            }
        } while (this.chars[i15] == ' ');
        int i16 = this.end;
        int i17 = this.beg;
        if (i16 - i17 > 4) {
            char[] cArr = this.chars;
            if (cArr[i17 + 3] == '.' && (((c10 = cArr[i17]) == 'O' || c10 == 'o') && ((cArr[i17 + 1] == 'I' || cArr[i17 + 1] == 'i') && (cArr[i17 + 2] == 'D' || cArr[i17 + 2] == 'd')))) {
                this.beg = i17 + 4;
            }
        }
        char[] cArr2 = this.chars;
        int i18 = this.beg;
        return new String(cArr2, i18, i16 - i18);
    }

    private String quotedAV() {
        int i10 = this.pos + 1;
        this.pos = i10;
        this.beg = i10;
        while (true) {
            this.end = i10;
            int i11 = this.pos;
            if (i11 == this.length) {
                throw new IllegalStateException("Unexpected end of DN: " + this.dn);
            }
            char[] cArr = this.chars;
            char c10 = cArr[i11];
            if (c10 == '\"') {
                do {
                    this.pos = i11 + 1;
                    i11 = this.pos;
                    if (i11 >= this.length) {
                        break;
                    }
                } while (this.chars[i11] == ' ');
                char[] cArr2 = this.chars;
                int i12 = this.beg;
                return new String(cArr2, i12, this.end - i12);
            }
            if (c10 == '\\') {
                cArr[this.end] = getEscaped();
            } else {
                cArr[this.end] = c10;
            }
            this.pos++;
            i10 = this.end + 1;
        }
    }

    public String findMostSpecific(String str) {
        String strQuotedAV;
        this.pos = 0;
        this.beg = 0;
        this.end = 0;
        this.cur = 0;
        this.chars = this.dn.toCharArray();
        String strNextAT = nextAT();
        if (strNextAT == null) {
            return null;
        }
        do {
            int i10 = this.pos;
            if (i10 == this.length) {
                return null;
            }
            char c10 = this.chars[i10];
            if (c10 == '\"') {
                strQuotedAV = quotedAV();
            } else if (c10 != '#') {
                strQuotedAV = (c10 == '+' || c10 == ',' || c10 == ';') ? "" : escapedAV();
            } else {
                strQuotedAV = hexAV();
            }
            if (str.equalsIgnoreCase(strNextAT)) {
                return strQuotedAV;
            }
            int i11 = this.pos;
            if (i11 >= this.length) {
                return null;
            }
            char c11 = this.chars[i11];
            if (c11 != ',' && c11 != ';' && c11 != '+') {
                throw new IllegalStateException("Malformed DN: " + this.dn);
            }
            this.pos = i11 + 1;
            strNextAT = nextAT();
        } while (strNextAT != null);
        throw new IllegalStateException("Malformed DN: " + this.dn);
    }
}
