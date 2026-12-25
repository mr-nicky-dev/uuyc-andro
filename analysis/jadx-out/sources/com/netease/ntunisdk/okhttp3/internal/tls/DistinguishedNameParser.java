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
        int i7;
        int i10;
        char c10;
        int i11 = this.pos;
        this.beg = i11;
        this.end = i11;
        while (true) {
            int i12 = this.pos;
            if (i12 >= this.length) {
                char[] cArr = this.chars;
                int i13 = this.beg;
                return new String(cArr, i13, this.end - i13);
            }
            char[] cArr2 = this.chars;
            char c11 = cArr2[i12];
            if (c11 != ' ') {
                if (c11 != ';') {
                    if (c11 == '\\') {
                        int i14 = this.end;
                        this.end = i14 + 1;
                        cArr2[i14] = getEscaped();
                        i12 = this.pos;
                    } else if (c11 != '+' && c11 != ',') {
                        int i15 = this.end;
                        this.end = i15 + 1;
                        cArr2[i15] = c11;
                    }
                    this.pos = i12 + 1;
                }
                int i16 = this.beg;
                return new String(cArr2, i16, this.end - i16);
            }
            int i17 = this.end;
            this.cur = i17;
            this.pos = i12 + 1;
            this.end = i17 + 1;
            cArr2[i17] = ' ';
            while (true) {
                i7 = this.pos;
                i10 = this.length;
                if (i7 >= i10) {
                    break;
                }
                char[] cArr3 = this.chars;
                if (cArr3[i7] != ' ') {
                    break;
                }
                int i18 = this.end;
                this.end = i18 + 1;
                cArr3[i18] = ' ';
                this.pos = i7 + 1;
            }
            if (i7 == i10 || (c10 = this.chars[i7]) == ',' || c10 == '+' || c10 == ';') {
                char[] cArr4 = this.chars;
                int i19 = this.beg;
                return new String(cArr4, i19, this.cur - i19);
            }
        }
    }

    private int getByte(int i7) {
        int i10;
        int i11;
        int i12 = i7 + 1;
        if (i12 >= this.length) {
            throw new IllegalStateException("Malformed DN: " + this.dn);
        }
        char[] cArr = this.chars;
        char c10 = cArr[i7];
        if (c10 >= '0' && c10 <= '9') {
            i10 = c10 - '0';
        } else if (c10 >= 'a' && c10 <= 'f') {
            i10 = c10 - 'W';
        } else {
            if (c10 < 'A' || c10 > 'F') {
                throw new IllegalStateException("Malformed DN: " + this.dn);
            }
            i10 = c10 - '7';
        }
        char c11 = cArr[i12];
        if (c11 >= '0' && c11 <= '9') {
            i11 = c11 - '0';
        } else if (c11 >= 'a' && c11 <= 'f') {
            i11 = c11 - 'W';
        } else {
            if (c11 < 'A' || c11 > 'F') {
                throw new IllegalStateException("Malformed DN: " + this.dn);
            }
            i11 = c11 - '7';
        }
        return (i10 << 4) + i11;
    }

    private char getEscaped() {
        int i7 = this.pos + 1;
        this.pos = i7;
        if (i7 == this.length) {
            throw new IllegalStateException("Unexpected end of DN: " + this.dn);
        }
        char c10 = this.chars[i7];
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
        int i7;
        int i10;
        int i11 = getByte(this.pos);
        this.pos++;
        if (i11 < 128) {
            return (char) i11;
        }
        if (i11 < 192 || i11 > 247) {
            return '?';
        }
        if (i11 <= 223) {
            i7 = i11 & 31;
            i10 = 1;
        } else if (i11 <= 239) {
            i7 = i11 & 15;
            i10 = 2;
        } else {
            i7 = i11 & 7;
            i10 = 3;
        }
        for (int i12 = 0; i12 < i10; i12++) {
            int i13 = this.pos;
            int i14 = i13 + 1;
            this.pos = i14;
            if (i14 == this.length || this.chars[i14] != '\\') {
                return '?';
            }
            int i15 = i13 + 2;
            this.pos = i15;
            int i16 = getByte(i15);
            this.pos++;
            if ((i16 & 192) != 128) {
                return '?';
            }
            i7 = (i7 << 6) + (i16 & 63);
        }
        return (char) i7;
    }

    private String hexAV() {
        char[] cArr;
        char c10;
        int i7 = this.pos;
        if (i7 + 4 >= this.length) {
            throw new IllegalStateException("Unexpected end of DN: " + this.dn);
        }
        this.beg = i7;
        while (true) {
            this.pos = i7 + 1;
            i7 = this.pos;
            if (i7 == this.length || (c10 = (cArr = this.chars)[i7]) == '+' || c10 == ',' || c10 == ';') {
                this.end = i7;
                break;
            }
            if (c10 == ' ') {
                this.end = i7;
                do {
                    this.pos = i7 + 1;
                    i7 = this.pos;
                    if (i7 >= this.length) {
                        break;
                    }
                } while (this.chars[i7] == ' ');
            } else if (c10 >= 'A' && c10 <= 'F') {
                cArr[i7] = (char) (c10 + ' ');
            }
        }
        int i10 = this.end;
        int i11 = this.beg;
        int i12 = i10 - i11;
        if (i12 < 5 || (i12 & 1) == 0) {
            throw new IllegalStateException("Unexpected end of DN: " + this.dn);
        }
        int i13 = i12 / 2;
        byte[] bArr = new byte[i13];
        int i14 = i11 + 1;
        for (int i15 = 0; i15 < i13; i15++) {
            bArr[i15] = (byte) getByte(i14);
            i14 += 2;
        }
        return new String(this.chars, this.beg, i12);
    }

    private String nextAT() {
        int i7;
        int i10;
        int i11;
        char c10;
        int i12;
        int i13;
        char c11;
        char c12;
        while (true) {
            i7 = this.pos;
            i10 = this.length;
            if (i7 >= i10 || this.chars[i7] != ' ') {
                break;
            }
            this.pos = i7 + 1;
        }
        if (i7 == i10) {
            return null;
        }
        this.beg = i7;
        do {
            this.pos = i7 + 1;
            i7 = this.pos;
            i11 = this.length;
            if (i7 >= i11 || (c12 = this.chars[i7]) == '=') {
                break;
            }
        } while (c12 != ' ');
        if (i7 >= i11) {
            throw new IllegalStateException("Unexpected end of DN: " + this.dn);
        }
        this.end = i7;
        if (this.chars[i7] == ' ') {
            while (true) {
                i12 = this.pos;
                i13 = this.length;
                if (i12 >= i13 || (c11 = this.chars[i12]) == '=' || c11 != ' ') {
                    break;
                }
                this.pos = i12 + 1;
            }
            if (this.chars[i12] != '=' || i12 == i13) {
                throw new IllegalStateException("Unexpected end of DN: " + this.dn);
            }
        }
        int i14 = this.pos;
        do {
            this.pos = i14 + 1;
            i14 = this.pos;
            if (i14 >= this.length) {
                break;
            }
        } while (this.chars[i14] == ' ');
        int i15 = this.end;
        int i16 = this.beg;
        if (i15 - i16 > 4) {
            char[] cArr = this.chars;
            if (cArr[i16 + 3] == '.' && (((c10 = cArr[i16]) == 'O' || c10 == 'o') && ((cArr[i16 + 1] == 'I' || cArr[i16 + 1] == 'i') && (cArr[i16 + 2] == 'D' || cArr[i16 + 2] == 'd')))) {
                this.beg = i16 + 4;
            }
        }
        char[] cArr2 = this.chars;
        int i17 = this.beg;
        return new String(cArr2, i17, i15 - i17);
    }

    private String quotedAV() {
        int i7 = this.pos + 1;
        this.pos = i7;
        this.beg = i7;
        while (true) {
            this.end = i7;
            int i10 = this.pos;
            if (i10 == this.length) {
                throw new IllegalStateException("Unexpected end of DN: " + this.dn);
            }
            char[] cArr = this.chars;
            char c10 = cArr[i10];
            if (c10 == '\"') {
                do {
                    this.pos = i10 + 1;
                    i10 = this.pos;
                    if (i10 >= this.length) {
                        break;
                    }
                } while (this.chars[i10] == ' ');
                char[] cArr2 = this.chars;
                int i11 = this.beg;
                return new String(cArr2, i11, this.end - i11);
            }
            if (c10 == '\\') {
                cArr[this.end] = getEscaped();
            } else {
                cArr[this.end] = c10;
            }
            this.pos++;
            i7 = this.end + 1;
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
            int i7 = this.pos;
            if (i7 == this.length) {
                return null;
            }
            char c10 = this.chars[i7];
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
            int i10 = this.pos;
            if (i10 >= this.length) {
                return null;
            }
            char c11 = this.chars[i10];
            if (c11 != ',' && c11 != ';' && c11 != '+') {
                throw new IllegalStateException("Malformed DN: " + this.dn);
            }
            this.pos = i10 + 1;
            strNextAT = nextAT();
        } while (strNextAT != null);
        throw new IllegalStateException("Malformed DN: " + this.dn);
    }
}
