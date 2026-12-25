package v7;

import com.netease.ntunisdk.base.ConstProp;
import com.tencent.mm.opensdk.constants.ConstantsAPI;
import javax.security.auth.x500.X500Principal;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f47773a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f47774b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f47775c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f47776d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f47777e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f47778f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public char[] f47779g;

    public b(X500Principal x500Principal) {
        String name = x500Principal.getName("RFC2253");
        this.f47773a = name;
        this.f47774b = name.length();
    }

    public final int a(int i7) {
        int i10;
        int i11;
        int i12 = i7 + 1;
        int i13 = this.f47774b;
        String str = this.f47773a;
        if (i12 >= i13) {
            throw new IllegalStateException("Malformed DN: " + str);
        }
        char[] cArr = this.f47779g;
        char c10 = cArr[i7];
        if (c10 >= '0' && c10 <= '9') {
            i10 = c10 - '0';
        } else if (c10 >= 'a' && c10 <= 'f') {
            i10 = c10 - 'W';
        } else {
            if (c10 < 'A' || c10 > 'F') {
                throw new IllegalStateException("Malformed DN: " + str);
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
                throw new IllegalStateException("Malformed DN: " + str);
            }
            i11 = c11 - '7';
        }
        return (i10 << 4) + i11;
    }

    public final char b() {
        int i7;
        int i10;
        int i11 = this.f47775c + 1;
        this.f47775c = i11;
        int i12 = this.f47774b;
        if (i11 == i12) {
            throw new IllegalStateException("Unexpected end of DN: " + this.f47773a);
        }
        char c10 = this.f47779g[i11];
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
                            int iA = a(i11);
                            this.f47775c++;
                            if (iA < 128) {
                                return (char) iA;
                            }
                            if (iA < 192 || iA > 247) {
                                return '?';
                            }
                            if (iA <= 223) {
                                i7 = iA & 31;
                                i10 = 1;
                            } else if (iA <= 239) {
                                i7 = iA & 15;
                                i10 = 2;
                            } else {
                                i7 = iA & 7;
                                i10 = 3;
                            }
                            for (int i13 = 0; i13 < i10; i13++) {
                                int i14 = this.f47775c;
                                int i15 = i14 + 1;
                                this.f47775c = i15;
                                if (i15 == i12 || this.f47779g[i15] != '\\') {
                                    return '?';
                                }
                                int i16 = i14 + 2;
                                this.f47775c = i16;
                                int iA2 = a(i16);
                                this.f47775c++;
                                if ((iA2 & 192) != 128) {
                                    return '?';
                                }
                                i7 = (i7 << 6) + (iA2 & 63);
                            }
                            return (char) i7;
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
        int i7;
        int i10;
        int i11;
        char c10;
        char c11;
        char c12;
        int i12;
        char c13;
        char c14;
        while (true) {
            i7 = this.f47775c;
            i10 = this.f47774b;
            if (i7 >= i10 || this.f47779g[i7] != ' ') {
                break;
            }
            this.f47775c = i7 + 1;
        }
        if (i7 == i10) {
            return null;
        }
        this.f47776d = i7;
        this.f47775c = i7 + 1;
        while (true) {
            i11 = this.f47775c;
            if (i11 >= i10 || (c14 = this.f47779g[i11]) == '=' || c14 == ' ') {
                break;
            }
            this.f47775c = i11 + 1;
        }
        String str = this.f47773a;
        if (i11 >= i10) {
            throw new IllegalStateException("Unexpected end of DN: " + str);
        }
        this.f47777e = i11;
        if (this.f47779g[i11] == ' ') {
            while (true) {
                i12 = this.f47775c;
                if (i12 >= i10 || (c13 = this.f47779g[i12]) == '=' || c13 != ' ') {
                    break;
                }
                this.f47775c = i12 + 1;
            }
            if (this.f47779g[i12] != '=' || i12 == i10) {
                throw new IllegalStateException("Unexpected end of DN: " + str);
            }
        }
        this.f47775c++;
        while (true) {
            int i13 = this.f47775c;
            if (i13 >= i10 || this.f47779g[i13] != ' ') {
                break;
            }
            this.f47775c = i13 + 1;
        }
        int i14 = this.f47777e;
        int i15 = this.f47776d;
        if (i14 - i15 > 4) {
            char[] cArr = this.f47779g;
            if (cArr[i15 + 3] == '.' && (((c10 = cArr[i15]) == 'O' || c10 == 'o') && (((c11 = cArr[i15 + 1]) == 'I' || c11 == 'i') && ((c12 = cArr[i15 + 2]) == 'D' || c12 == 'd')))) {
                this.f47776d = i15 + 4;
            }
        }
        char[] cArr2 = this.f47779g;
        int i16 = this.f47776d;
        return new String(cArr2, i16, i14 - i16);
    }
}
