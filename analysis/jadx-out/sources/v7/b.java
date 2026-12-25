package v7;

import com.netease.ntunisdk.base.ConstProp;
import com.tencent.mm.opensdk.constants.ConstantsAPI;
import javax.security.auth.x500.X500Principal;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f47690a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f47691b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f47692c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f47693d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f47694e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f47695f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public char[] f47696g;

    public b(X500Principal x500Principal) {
        String name = x500Principal.getName("RFC2253");
        this.f47690a = name;
        this.f47691b = name.length();
    }

    public final int a(int i10) {
        int i11;
        int i12;
        int i13 = i10 + 1;
        int i14 = this.f47691b;
        String str = this.f47690a;
        if (i13 >= i14) {
            throw new IllegalStateException("Malformed DN: " + str);
        }
        char[] cArr = this.f47696g;
        char c10 = cArr[i10];
        if (c10 >= '0' && c10 <= '9') {
            i11 = c10 - '0';
        } else if (c10 >= 'a' && c10 <= 'f') {
            i11 = c10 - 'W';
        } else {
            if (c10 < 'A' || c10 > 'F') {
                throw new IllegalStateException("Malformed DN: " + str);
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
                throw new IllegalStateException("Malformed DN: " + str);
            }
            i12 = c11 - '7';
        }
        return (i11 << 4) + i12;
    }

    public final char b() {
        int i10;
        int i11;
        int i12 = this.f47692c + 1;
        this.f47692c = i12;
        int i13 = this.f47691b;
        if (i12 == i13) {
            throw new IllegalStateException("Unexpected end of DN: " + this.f47690a);
        }
        char c10 = this.f47696g[i12];
        if (c10 != ' ' && c10 != '%' && c10 != '\\' && c10 != '_' && c10 != '\"' && c10 != '#') {
            switch (c10) {
                default:
                    switch (c10) {
                        case ';':
                        case ConstProp.COLLECT_SDKINIT_BEGIN /* 60 */:
                        case '=':
                        case '>':
                            break;
                        default:
                            int iA = a(i12);
                            this.f47692c++;
                            if (iA < 128) {
                                return (char) iA;
                            }
                            if (iA < 192 || iA > 247) {
                                return '?';
                            }
                            if (iA <= 223) {
                                i10 = iA & 31;
                                i11 = 1;
                            } else if (iA <= 239) {
                                i10 = iA & 15;
                                i11 = 2;
                            } else {
                                i10 = iA & 7;
                                i11 = 3;
                            }
                            for (int i14 = 0; i14 < i11; i14++) {
                                int i15 = this.f47692c;
                                int i16 = i15 + 1;
                                this.f47692c = i16;
                                if (i16 == i13 || this.f47696g[i16] != '\\') {
                                    return '?';
                                }
                                int i17 = i15 + 2;
                                this.f47692c = i17;
                                int iA2 = a(i17);
                                this.f47692c++;
                                if ((iA2 & 192) != 128) {
                                    return '?';
                                }
                                i10 = (i10 << 6) + (iA2 & 63);
                            }
                            return (char) i10;
                    }
                case ConstantsAPI.COMMAND_FINDER_BIND /* 42 */:
                case ConstantsAPI.COMMAND_GETA8KEY /* 43 */:
                case ',':
                    return c10;
            }
        }
        return c10;
    }

    public final String c() {
        int i10;
        int i11;
        int i12;
        char c10;
        char c11;
        char c12;
        int i13;
        char c13;
        char c14;
        while (true) {
            i10 = this.f47692c;
            i11 = this.f47691b;
            if (i10 >= i11 || this.f47696g[i10] != ' ') {
                break;
            }
            this.f47692c = i10 + 1;
        }
        if (i10 == i11) {
            return null;
        }
        this.f47693d = i10;
        this.f47692c = i10 + 1;
        while (true) {
            i12 = this.f47692c;
            if (i12 >= i11 || (c14 = this.f47696g[i12]) == '=' || c14 == ' ') {
                break;
            }
            this.f47692c = i12 + 1;
        }
        String str = this.f47690a;
        if (i12 >= i11) {
            throw new IllegalStateException("Unexpected end of DN: " + str);
        }
        this.f47694e = i12;
        if (this.f47696g[i12] == ' ') {
            while (true) {
                i13 = this.f47692c;
                if (i13 >= i11 || (c13 = this.f47696g[i13]) == '=' || c13 != ' ') {
                    break;
                }
                this.f47692c = i13 + 1;
            }
            if (this.f47696g[i13] != '=' || i13 == i11) {
                throw new IllegalStateException("Unexpected end of DN: " + str);
            }
        }
        this.f47692c++;
        while (true) {
            int i14 = this.f47692c;
            if (i14 >= i11 || this.f47696g[i14] != ' ') {
                break;
            }
            this.f47692c = i14 + 1;
        }
        int i15 = this.f47694e;
        int i16 = this.f47693d;
        if (i15 - i16 > 4) {
            char[] cArr = this.f47696g;
            if (cArr[i16 + 3] == '.' && (((c10 = cArr[i16]) == 'O' || c10 == 'o') && (((c11 = cArr[i16 + 1]) == 'I' || c11 == 'i') && ((c12 = cArr[i16 + 2]) == 'D' || c12 == 'd')))) {
                this.f47693d = i16 + 4;
            }
        }
        char[] cArr2 = this.f47696g;
        int i17 = this.f47693d;
        return new String(cArr2, i17, i15 - i17);
    }
}
