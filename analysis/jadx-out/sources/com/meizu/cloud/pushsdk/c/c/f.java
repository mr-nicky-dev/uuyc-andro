package com.meizu.cloud.pushsdk.c.c;

import A0.AbstractC0055b;
import com.netease.push.utils.PushConstantsImpl;
import com.xiaomi.mipush.sdk.Constants;
import java.net.InetAddress;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import p287u.AbstractC2552p;

/* JADX INFO: loaded from: classes.dex */
public class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final char[] f25933a = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final String f25934b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final String f25935c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final String f25936d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final String f25937e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final int f25938f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final List<String> f25939g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final List<String> f25940h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private final String f25941i;
    private final String j;

    /* JADX INFO: renamed from: com.meizu.cloud.pushsdk.c.c.f$1, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass1 {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        static final /* synthetic */ int[] f25942a;

        static {
            int[] iArr = new int[a.EnumC0020a.values().length];
            f25942a = iArr;
            try {
                iArr[a.EnumC0020a.SUCCESS.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f25942a[a.EnumC0020a.INVALID_HOST.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f25942a[a.EnumC0020a.UNSUPPORTED_SCHEME.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f25942a[a.EnumC0020a.MISSING_SCHEME.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f25942a[a.EnumC0020a.INVALID_PORT.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
        }
    }

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        String f25943a;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        String f25946d;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        final List<String> f25948f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        List<String> f25949g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        String f25950h;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        String f25944b = "";

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        String f25945c = "";

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        int f25947e = -1;

        /* JADX INFO: renamed from: com.meizu.cloud.pushsdk.c.c.f$a$a, reason: collision with other inner class name */
        public enum EnumC0020a {
            SUCCESS,
            MISSING_SCHEME,
            UNSUPPORTED_SCHEME,
            INVALID_PORT,
            INVALID_HOST
        }

        public a() {
            ArrayList arrayList = new ArrayList();
            this.f25948f = arrayList;
            arrayList.add("");
        }

        private static int b(String str, int i7, int i10) {
            if (i10 - i7 < 2) {
                return -1;
            }
            char cCharAt = str.charAt(i7);
            boolean z = cCharAt < 'a' || cCharAt > 'z';
            boolean z2 = cCharAt < 'A' || cCharAt > 'Z';
            if (z && z2) {
                return -1;
            }
            for (int i11 = i7 + 1; i11 < i10; i11++) {
                char cCharAt2 = str.charAt(i11);
                if ((cCharAt2 < 'a' || cCharAt2 > 'z') && ((cCharAt2 < 'A' || cCharAt2 > 'Z') && !((cCharAt2 >= '0' && cCharAt2 <= '9') || cCharAt2 == '+' || cCharAt2 == '-' || cCharAt2 == '.'))) {
                    if (cCharAt2 == ':') {
                        return i11;
                    }
                    return -1;
                }
            }
            return -1;
        }

        private static int c(String str, int i7, int i10) {
            int i11 = 0;
            while (i7 < i10) {
                char cCharAt = str.charAt(i7);
                if (cCharAt != '\\' && cCharAt != '/') {
                    break;
                }
                i11++;
                i7++;
            }
            return i11;
        }

        private static int d(String str, int i7, int i10) {
            while (i7 < i10) {
                char cCharAt = str.charAt(i7);
                if (cCharAt == ':') {
                    return i7;
                }
                if (cCharAt == '[') {
                    do {
                        i7++;
                        if (i7 >= i10) {
                            break;
                        }
                    } while (str.charAt(i7) != ']');
                }
                i7++;
            }
            return i10;
        }

        private static String e(String str, int i7, int i10) {
            String strB = f.b(str, i7, i10, false);
            if (!strB.contains(Constants.COLON_SEPARATOR)) {
                return m.a(strB);
            }
            InetAddress inetAddressF = (strB.startsWith("[") && strB.endsWith("]")) ? f(strB, 1, strB.length() - 1) : f(strB, 0, strB.length());
            if (inetAddressF == null) {
                return null;
            }
            byte[] address = inetAddressF.getAddress();
            if (address.length == 16) {
                return a(address);
            }
            throw new AssertionError();
        }

        /* JADX WARN: Code duplicated, block: B:31:0x004f  */
        /* JADX WARN: Code duplicated, block: B:34:0x005a A[LOOP:1: B:30:0x004d->B:34:0x005a, LOOP_END] */
        /* JADX WARN: Code duplicated, block: B:59:0x0060 A[EDGE_INSN: B:59:0x0060->B:35:0x0060 BREAK  A[LOOP:1: B:30:0x004d->B:34:0x005a], SYNTHETIC] */
        private static InetAddress f(String str, int i7, int i10) {
            int i11;
            int i12;
            int iB;
            byte[] bArr = new byte[16];
            int i13 = 0;
            int i14 = -1;
            int i15 = -1;
            while (i7 < i10) {
                if (i13 == 16) {
                    return null;
                }
                int i16 = i7 + 2;
                if (i16 <= i10 && str.regionMatches(i7, "::", 0, 2)) {
                    if (i14 != -1) {
                        return null;
                    }
                    i13 += 2;
                    i14 = i13;
                    if (i16 == i10) {
                        break;
                    }
                    i15 = i16;
                    i11 = 0;
                    i7 = i15;
                    while (i7 < i10) {
                        iB = f.b(str.charAt(i7));
                        if (iB == -1) {
                            break;
                            break;
                        }
                        i11 = (i11 << 4) + iB;
                        i7++;
                    }
                    i12 = i7 - i15;
                    if (i12 != 0) {
                    }
                    return null;
                }
                if (i13 != 0) {
                    if (!str.regionMatches(i7, Constants.COLON_SEPARATOR, 0, 1)) {
                        if (!str.regionMatches(i7, PushConstantsImpl.KEY_SEPARATOR, 0, 1) || !a(str, i15, i10, bArr, i13 - 2)) {
                            return null;
                        }
                        i13 += 2;
                        break;
                    }
                    i7++;
                }
                i15 = i7;
                i11 = 0;
                i7 = i15;
                while (i7 < i10) {
                    iB = f.b(str.charAt(i7));
                    if (iB == -1) {
                        break;
                    }
                    i11 = (i11 << 4) + iB;
                    i7++;
                }
                i12 = i7 - i15;
                if (i12 != 0 || i12 > 4) {
                    return null;
                }
                int i17 = i13 + 1;
                bArr[i13] = (byte) ((i11 >>> 8) & 255);
                i13 += 2;
                bArr[i17] = (byte) (i11 & 255);
            }
            if (i13 != 16) {
                if (i14 == -1) {
                    return null;
                }
                int i18 = i13 - i14;
                System.arraycopy(bArr, i14, bArr, 16 - i18, i18);
                Arrays.fill(bArr, i14, (16 - i13) + i14, (byte) 0);
            }
            try {
                return InetAddress.getByAddress(bArr);
            } catch (UnknownHostException unused) {
                throw new AssertionError();
            }
        }

        private static int g(String str, int i7, int i10) {
            try {
                int i11 = Integer.parseInt(f.b(str, i7, i10, "", false, false, false, true));
                if (i11 <= 0 || i11 > 65535) {
                    return -1;
                }
                return i11;
            } catch (NumberFormatException unused) {
            }
        }

        public int a() {
            int i7 = this.f25947e;
            return i7 != -1 ? i7 : f.a(this.f25943a);
        }

        public String toString() {
            StringBuilder sb2 = new StringBuilder();
            sb2.append(this.f25943a);
            sb2.append("://");
            if (!this.f25944b.isEmpty() || !this.f25945c.isEmpty()) {
                sb2.append(this.f25944b);
                if (!this.f25945c.isEmpty()) {
                    sb2.append(':');
                    sb2.append(this.f25945c);
                }
                sb2.append('@');
            }
            if (this.f25946d.indexOf(58) != -1) {
                sb2.append('[');
                sb2.append(this.f25946d);
                sb2.append(']');
            } else {
                sb2.append(this.f25946d);
            }
            int iA = a();
            if (iA != f.a(this.f25943a)) {
                sb2.append(':');
                sb2.append(iA);
            }
            f.a(sb2, this.f25948f);
            if (this.f25949g != null) {
                sb2.append('?');
                f.b(sb2, this.f25949g);
            }
            if (this.f25950h != null) {
                sb2.append('#');
                sb2.append(this.f25950h);
            }
            return sb2.toString();
        }

        private void c() {
            List<String> list = this.f25948f;
            if (!list.remove(list.size() - 1).isEmpty() || this.f25948f.isEmpty()) {
                this.f25948f.add("");
            } else {
                List<String> list2 = this.f25948f;
                list2.set(list2.size() - 1, "");
            }
        }

        public EnumC0020a a(f fVar, String str) {
            String str2 = str;
            int iA = m.a(str2, 0, str2.length());
            int iB = m.b(str2, iA, str2.length());
            if (b(str2, iA, iB) != -1) {
                if (str2.regionMatches(true, iA, "https:", 0, 6)) {
                    this.f25943a = "https";
                    iA += 6;
                    str2 = str;
                } else {
                    str2 = str;
                    if (!str2.regionMatches(true, iA, "http:", 0, 5)) {
                        return EnumC0020a.UNSUPPORTED_SCHEME;
                    }
                    this.f25943a = "http";
                    iA += 5;
                }
            } else {
                if (fVar == null) {
                    return EnumC0020a.MISSING_SCHEME;
                }
                this.f25943a = fVar.f25934b;
            }
            int iC = c(str2, iA, iB);
            char c10 = '#';
            if (iC >= 2 || fVar == null || !fVar.f25934b.equals(this.f25943a)) {
                int i7 = iA + iC;
                boolean z = false;
                boolean z2 = false;
                while (true) {
                    iA = m.a(str2, i7, iB, "@/\\?#");
                    byte bCharAt = iA != iB ? str2.charAt(iA) : (byte) -1;
                    if (bCharAt == -1 || bCharAt == c10 || bCharAt == 47 || bCharAt == 92 || bCharAt == 63) {
                        break;
                    }
                    if (bCharAt == 64) {
                        if (z) {
                            str2 = str;
                            this.f25945c = AbstractC2552p.g(new StringBuilder(), this.f25945c, "%40", f.b(str2, i7, iA, " \"':;<=>@[]^`{}|/\\?#", true, false, false, true));
                        } else {
                            int iA2 = m.a(str2, i7, iA, ':');
                            String strB = f.b(str2, i7, iA2, " \"':;<=>@[]^`{}|/\\?#", true, false, false, true);
                            if (z2) {
                                strB = AbstractC2552p.g(new StringBuilder(), this.f25944b, "%40", strB);
                            }
                            this.f25944b = strB;
                            if (iA2 != iA) {
                                iA = iA;
                                this.f25945c = f.b(str, iA2 + 1, iA, " \"':;<=>@[]^`{}|/\\?#", true, false, false, true);
                                z = true;
                            } else {
                                iA = iA;
                            }
                            str2 = str;
                            z2 = true;
                        }
                        i7 = iA + 1;
                    }
                    c10 = '#';
                }
                int iD = d(str2, i7, iA);
                int i10 = iD + 1;
                this.f25946d = e(str2, i7, iD);
                if (i10 < iA) {
                    int iG = g(str2, i10, iA);
                    this.f25947e = iG;
                    if (iG == -1) {
                        return EnumC0020a.INVALID_PORT;
                    }
                } else {
                    this.f25947e = f.a(this.f25943a);
                }
                if (this.f25946d == null) {
                    return EnumC0020a.INVALID_HOST;
                }
            } else {
                this.f25944b = fVar.a();
                this.f25945c = fVar.b();
                this.f25946d = fVar.f25937e;
                this.f25947e = fVar.f25938f;
                this.f25948f.clear();
                this.f25948f.addAll(fVar.c());
                if (iA == iB || str2.charAt(iA) == '#') {
                    a(fVar.d());
                }
            }
            int iA3 = m.a(str2, iA, iB, "?#");
            a(str2, iA, iA3);
            if (iA3 < iB && str2.charAt(iA3) == '?') {
                int iA4 = m.a(str2, iA3, iB, '#');
                this.f25949g = f.b(f.b(str2, iA3 + 1, iA4, " \"'<>#", true, false, true, true));
                iA3 = iA4;
            }
            if (iA3 < iB && str2.charAt(iA3) == '#') {
                this.f25950h = f.b(str2, iA3 + 1, iB, "", true, false, false, false);
            }
            return EnumC0020a.SUCCESS;
        }

        public f b() {
            if (this.f25943a == null) {
                throw new IllegalStateException("scheme == null");
            }
            if (this.f25946d != null) {
                return new f(this, null);
            }
            throw new IllegalStateException("host == null");
        }

        private boolean b(String str) {
            return PushConstantsImpl.KEY_SEPARATOR.equals(str) || "%2e".equalsIgnoreCase(str);
        }

        private boolean c(String str) {
            return "..".equals(str) || "%2e.".equalsIgnoreCase(str) || ".%2e".equalsIgnoreCase(str) || "%2e%2e".equalsIgnoreCase(str);
        }

        public a a(String str) {
            this.f25949g = str != null ? f.b(f.a(str, " \"'<>#", true, false, true, true)) : null;
            return this;
        }

        public a a(String str, String str2) {
            if (str == null) {
                throw new IllegalArgumentException("name == null");
            }
            if (this.f25949g == null) {
                this.f25949g = new ArrayList();
            }
            this.f25949g.add(f.a(str, " \"'<>#&=", false, false, true, true));
            this.f25949g.add(str2 != null ? f.a(str2, " \"'<>#&=", false, false, true, true) : null);
            return this;
        }

        private static String a(byte[] bArr) {
            int i7 = -1;
            int i10 = 0;
            int i11 = 0;
            int i12 = 0;
            while (i11 < bArr.length) {
                int i13 = i11;
                while (i13 < 16 && bArr[i13] == 0 && bArr[i13 + 1] == 0) {
                    i13 += 2;
                }
                int i14 = i13 - i11;
                if (i14 > i12) {
                    i7 = i11;
                    i12 = i14;
                }
                i11 = i13 + 2;
            }
            com.meizu.cloud.pushsdk.c.g.b bVar = new com.meizu.cloud.pushsdk.c.g.b();
            while (i10 < bArr.length) {
                if (i10 == i7) {
                    bVar.b(58);
                    i10 += i12;
                    if (i10 == 16) {
                        bVar.b(58);
                    }
                } else {
                    if (i10 > 0) {
                        bVar.b(58);
                    }
                    bVar.d(((bArr[i10] & 255) << 8) | (bArr[i10 + 1] & 255));
                    i10 += 2;
                }
            }
            return bVar.h();
        }

        private void a(String str, int i7, int i10) {
            if (i7 == i10) {
                return;
            }
            char cCharAt = str.charAt(i7);
            if (cCharAt == '/' || cCharAt == '\\') {
                this.f25948f.clear();
                this.f25948f.add("");
                i7++;
            } else {
                List<String> list = this.f25948f;
                list.set(list.size() - 1, "");
            }
            int i11 = i7;
            while (i11 < i10) {
                int iA = m.a(str, i11, i10, "/\\");
                boolean z = iA < i10;
                String str2 = str;
                a(str2, i11, iA, z, true);
                if (z) {
                    iA++;
                }
                i11 = iA;
                str = str2;
            }
        }

        private void a(String str, int i7, int i10, boolean z, boolean z2) {
            String strB = f.b(str, i7, i10, " \"<>^`{}|/\\?#", z2, false, false, true);
            if (b(strB)) {
                return;
            }
            if (c(strB)) {
                c();
                return;
            }
            if (((String) AbstractC0055b.i(1, this.f25948f)).isEmpty()) {
                List<String> list = this.f25948f;
                list.set(list.size() - 1, strB);
            } else {
                this.f25948f.add(strB);
            }
            if (z) {
                this.f25948f.add("");
            }
        }

        private static boolean a(String str, int i7, int i10, byte[] bArr, int i11) {
            int i12 = i11;
            while (i7 < i10) {
                if (i12 == bArr.length) {
                    return false;
                }
                if (i12 != i11) {
                    if (str.charAt(i7) != '.') {
                        return false;
                    }
                    i7++;
                }
                int i13 = i7;
                int i14 = 0;
                while (i13 < i10) {
                    char cCharAt = str.charAt(i13);
                    if (cCharAt < '0' || cCharAt > '9') {
                        break;
                    }
                    if ((i14 == 0 && i7 != i13) || (i14 = ((i14 * 10) + cCharAt) - 48) > 255) {
                        return false;
                    }
                    i13++;
                }
                if (i13 - i7 == 0) {
                    return false;
                }
                bArr[i12] = (byte) i14;
                i12++;
                i7 = i13;
            }
            return i12 == i11 + 4;
        }
    }

    private f(a aVar) {
        this.f25934b = aVar.f25943a;
        this.f25935c = a(aVar.f25944b, false);
        this.f25936d = a(aVar.f25945c, false);
        this.f25937e = aVar.f25946d;
        this.f25938f = aVar.a();
        this.f25939g = a(aVar.f25948f, false);
        List<String> list = aVar.f25949g;
        this.f25940h = list != null ? a(list, true) : null;
        String str = aVar.f25950h;
        this.f25941i = str != null ? a(str, false) : null;
        this.j = aVar.toString();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static int b(char c10) {
        if (c10 >= '0' && c10 <= '9') {
            return c10 - '0';
        }
        if (c10 >= 'a' && c10 <= 'f') {
            return c10 - 'W';
        }
        if (c10 < 'A' || c10 > 'F') {
            return -1;
        }
        return c10 - '7';
    }

    public String d() {
        if (this.f25940h == null) {
            return null;
        }
        int iIndexOf = this.j.indexOf(63);
        int i7 = iIndexOf + 1;
        String str = this.j;
        return this.j.substring(i7, m.a(str, iIndexOf + 2, str.length(), '#'));
    }

    public String e() {
        if (this.f25941i == null) {
            return null;
        }
        return this.j.substring(this.j.indexOf(35) + 1);
    }

    public boolean equals(Object obj) {
        return (obj instanceof f) && ((f) obj).j.equals(this.j);
    }

    public a f() {
        a aVar = new a();
        aVar.f25943a = this.f25934b;
        aVar.f25944b = a();
        aVar.f25945c = b();
        aVar.f25946d = this.f25937e;
        aVar.f25947e = this.f25938f != a(this.f25934b) ? this.f25938f : -1;
        aVar.f25948f.clear();
        aVar.f25948f.addAll(c());
        aVar.a(d());
        aVar.f25950h = e();
        return aVar;
    }

    public int hashCode() {
        return this.j.hashCode();
    }

    public String toString() {
        return this.j;
    }

    public /* synthetic */ f(a aVar, AnonymousClass1 anonymousClass1) {
        this(aVar);
    }

    public static int a(String str) {
        if ("http".equals(str)) {
            return 80;
        }
        return "https".equals(str) ? 443 : -1;
    }

    public static f c(String str) {
        a aVar = new a();
        if (aVar.a((f) null, str) == a.EnumC0020a.SUCCESS) {
            return aVar.b();
        }
        return null;
    }

    public String b() {
        if (this.f25936d.isEmpty()) {
            return "";
        }
        return this.j.substring(this.j.indexOf(58, this.f25934b.length() + 3) + 1, this.j.indexOf(64));
    }

    public String a() {
        if (this.f25935c.isEmpty()) {
            return "";
        }
        int length = this.f25934b.length() + 3;
        String str = this.j;
        return this.j.substring(length, m.a(str, length, str.length(), ":@"));
    }

    public List<String> c() {
        int iIndexOf = this.j.indexOf(47, this.f25934b.length() + 3);
        String str = this.j;
        int iA = m.a(str, iIndexOf, str.length(), "?#");
        ArrayList arrayList = new ArrayList();
        while (iIndexOf < iA) {
            int i7 = iIndexOf + 1;
            int iA2 = m.a(this.j, i7, iA, '/');
            arrayList.add(this.j.substring(i7, iA2));
            iIndexOf = iA2;
        }
        return arrayList;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static String b(String str, int i7, int i10, String str2, boolean z, boolean z2, boolean z10, boolean z11) {
        int iCharCount = i7;
        while (iCharCount < i10) {
            int iCodePointAt = str.codePointAt(iCharCount);
            int i11 = iCharCount;
            if (a(iCodePointAt, iCharCount, str, i10, str2, z, z2, z10, z11)) {
                com.meizu.cloud.pushsdk.c.g.b bVar = new com.meizu.cloud.pushsdk.c.g.b();
                bVar.a(str, i7, i11);
                a(bVar, str, i11, i10, str2, z, z2, z10, z11);
                return bVar.h();
            }
            iCharCount = Character.charCount(iCodePointAt) + i11;
        }
        return str.substring(i7, i10);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static String b(String str, int i7, int i10, boolean z) {
        for (int i11 = i7; i11 < i10; i11++) {
            char cCharAt = str.charAt(i11);
            boolean z2 = false;
            boolean z10 = cCharAt == '%';
            if (cCharAt == '+' && z) {
                z2 = true;
            }
            if (z10 || z2) {
                com.meizu.cloud.pushsdk.c.g.b bVar = new com.meizu.cloud.pushsdk.c.g.b();
                bVar.a(str, i7, i11);
                a(bVar, str, i11, i10, z);
                return bVar.h();
            }
        }
        return str.substring(i7, i10);
    }

    public static List<String> b(String str) {
        String strSubstring;
        ArrayList arrayList = new ArrayList();
        int i7 = 0;
        while (i7 <= str.length()) {
            int iIndexOf = str.indexOf(38, i7);
            if (iIndexOf == -1) {
                iIndexOf = str.length();
            }
            int iIndexOf2 = str.indexOf(61, i7);
            if (iIndexOf2 == -1 || iIndexOf2 > iIndexOf) {
                arrayList.add(str.substring(i7, iIndexOf));
                strSubstring = null;
            } else {
                arrayList.add(str.substring(i7, iIndexOf2));
                strSubstring = str.substring(iIndexOf2 + 1, iIndexOf);
            }
            arrayList.add(strSubstring);
            i7 = iIndexOf + 1;
        }
        return arrayList;
    }

    public static String a(String str, String str2, boolean z, boolean z2, boolean z10, boolean z11) {
        return b(str, 0, str.length(), str2, z, z2, z10, z11);
    }

    public static void b(StringBuilder sb2, List<String> list) {
        int size = list.size();
        for (int i7 = 0; i7 < size; i7 += 2) {
            String str = list.get(i7);
            String str2 = list.get(i7 + 1);
            if (i7 > 0) {
                sb2.append('&');
            }
            sb2.append(str);
            if (str2 != null) {
                sb2.append('=');
                sb2.append(str2);
            }
        }
    }

    public static String a(String str, boolean z) {
        return b(str, 0, str.length(), z);
    }

    private List<String> a(List<String> list, boolean z) {
        ArrayList arrayList = new ArrayList(list.size());
        Iterator<String> it = list.iterator();
        while (it.hasNext()) {
            String next = it.next();
            arrayList.add(next != null ? a(next, z) : null);
        }
        return Collections.unmodifiableList(arrayList);
    }

    private static void a(com.meizu.cloud.pushsdk.c.g.b bVar, String str, int i7, int i10, String str2, boolean z, boolean z2, boolean z10, boolean z11) {
        com.meizu.cloud.pushsdk.c.g.b bVar2 = null;
        int iCharCount = i7;
        while (iCharCount < i10) {
            int iCodePointAt = str.codePointAt(iCharCount);
            if (iCodePointAt == 43 && z10) {
                bVar.b(z ? "+" : "%2B");
            } else if (a(iCodePointAt, iCharCount, str, i10, str2, z, z2, z10, z11)) {
                if (bVar2 == null) {
                    bVar2 = new com.meizu.cloud.pushsdk.c.g.b();
                }
                bVar2.a(iCodePointAt);
                while (!bVar2.c()) {
                    byte bF = bVar2.f();
                    bVar.b(37);
                    char[] cArr = f25933a;
                    bVar.b((int) cArr[((bF & 255) >> 4) & 15]);
                    bVar.b((int) cArr[bF & 15]);
                }
            } else {
                bVar.a(iCodePointAt);
            }
            iCharCount += Character.charCount(iCodePointAt);
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0039  */
    private static void a(com.meizu.cloud.pushsdk.c.g.b bVar, String str, int i7, int i10, boolean z) {
        int i11;
        while (i7 < i10) {
            int iCodePointAt = str.codePointAt(i7);
            if (iCodePointAt == 37 && (i11 = i7 + 2) < i10) {
                int iB = b(str.charAt(i7 + 1));
                int iB2 = b(str.charAt(i11));
                if (iB == -1 || iB2 == -1) {
                    bVar.a(iCodePointAt);
                } else {
                    bVar.b((iB << 4) + iB2);
                    i7 = i11;
                }
            } else if (iCodePointAt == 43 && z) {
                bVar.b(32);
            } else {
                bVar.a(iCodePointAt);
            }
            i7 += Character.charCount(iCodePointAt);
        }
    }

    public static void a(StringBuilder sb2, List<String> list) {
        int size = list.size();
        for (int i7 = 0; i7 < size; i7++) {
            sb2.append('/');
            sb2.append(list.get(i7));
        }
    }

    private static boolean a(int i7, int i10, String str, int i11, String str2, boolean z, boolean z2, boolean z10, boolean z11) {
        if (i7 < 32 || i7 == 127) {
            return true;
        }
        if ((i7 >= 128 && z11) || str2.indexOf(i7) != -1) {
            return true;
        }
        boolean z12 = !z || (z2 && !a(str, i10, i11));
        if (i7 == 37 && z12) {
            return true;
        }
        return i7 == 43 && z10;
    }

    private static boolean a(String str, int i7, int i10) {
        int i11 = i7 + 2;
        return i11 < i10 && str.charAt(i7) == '%' && b(str.charAt(i7 + 1)) != -1 && b(str.charAt(i11)) != -1;
    }
}
