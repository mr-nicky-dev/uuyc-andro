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
import p286u.AbstractC2594p;

/* JADX INFO: loaded from: classes.dex */
public class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final char[] f26704a = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final String f26705b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final String f26706c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final String f26707d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final String f26708e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final int f26709f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final List<String> f26710g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final List<String> f26711h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private final String f26712i;
    private final String j;

    /* JADX INFO: renamed from: com.meizu.cloud.pushsdk.c.c.f$1, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass1 {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        static final /* synthetic */ int[] f26713a;

        static {
            int[] iArr = new int[a.EnumC0020a.values().length];
            f26713a = iArr;
            try {
                iArr[a.EnumC0020a.SUCCESS.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f26713a[a.EnumC0020a.INVALID_HOST.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f26713a[a.EnumC0020a.UNSUPPORTED_SCHEME.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f26713a[a.EnumC0020a.MISSING_SCHEME.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f26713a[a.EnumC0020a.INVALID_PORT.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
        }
    }

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        String f26714a;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        String f26717d;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        final List<String> f26719f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        List<String> f26720g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        String f26721h;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        String f26715b = "";

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        String f26716c = "";

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        int f26718e = -1;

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
            this.f26719f = arrayList;
            arrayList.add("");
        }

        private static int b(String str, int i10, int i11) {
            if (i11 - i10 < 2) {
                return -1;
            }
            char cCharAt = str.charAt(i10);
            boolean z = cCharAt < 'a' || cCharAt > 'z';
            boolean z2 = cCharAt < 'A' || cCharAt > 'Z';
            if (z && z2) {
                return -1;
            }
            for (int i12 = i10 + 1; i12 < i11; i12++) {
                char cCharAt2 = str.charAt(i12);
                if ((cCharAt2 < 'a' || cCharAt2 > 'z') && ((cCharAt2 < 'A' || cCharAt2 > 'Z') && !((cCharAt2 >= '0' && cCharAt2 <= '9') || cCharAt2 == '+' || cCharAt2 == '-' || cCharAt2 == '.'))) {
                    if (cCharAt2 == ':') {
                        return i12;
                    }
                    return -1;
                }
            }
            return -1;
        }

        private static int c(String str, int i10, int i11) {
            int i12 = 0;
            while (i10 < i11) {
                char cCharAt = str.charAt(i10);
                if (cCharAt != '\\' && cCharAt != '/') {
                    break;
                }
                i12++;
                i10++;
            }
            return i12;
        }

        private static int d(String str, int i10, int i11) {
            while (i10 < i11) {
                char cCharAt = str.charAt(i10);
                if (cCharAt == ':') {
                    return i10;
                }
                if (cCharAt == '[') {
                    do {
                        i10++;
                        if (i10 >= i11) {
                            break;
                        }
                    } while (str.charAt(i10) != ']');
                }
                i10++;
            }
            return i11;
        }

        private static String e(String str, int i10, int i11) {
            String strB = f.b(str, i10, i11, false);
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
        private static InetAddress f(String str, int i10, int i11) {
            int i12;
            int i13;
            int iB;
            byte[] bArr = new byte[16];
            int i14 = 0;
            int i15 = -1;
            int i16 = -1;
            while (i10 < i11) {
                if (i14 == 16) {
                    return null;
                }
                int i17 = i10 + 2;
                if (i17 <= i11 && str.regionMatches(i10, "::", 0, 2)) {
                    if (i15 != -1) {
                        return null;
                    }
                    i14 += 2;
                    i15 = i14;
                    if (i17 == i11) {
                        break;
                    }
                    i16 = i17;
                    i12 = 0;
                    i10 = i16;
                    while (i10 < i11) {
                        iB = f.b(str.charAt(i10));
                        if (iB == -1) {
                            break;
                            break;
                        }
                        i12 = (i12 << 4) + iB;
                        i10++;
                    }
                    i13 = i10 - i16;
                    if (i13 != 0) {
                    }
                    return null;
                }
                if (i14 != 0) {
                    if (!str.regionMatches(i10, Constants.COLON_SEPARATOR, 0, 1)) {
                        if (!str.regionMatches(i10, PushConstantsImpl.KEY_SEPARATOR, 0, 1) || !a(str, i16, i11, bArr, i14 - 2)) {
                            return null;
                        }
                        i14 += 2;
                        break;
                    }
                    i10++;
                }
                i16 = i10;
                i12 = 0;
                i10 = i16;
                while (i10 < i11) {
                    iB = f.b(str.charAt(i10));
                    if (iB == -1) {
                        break;
                    }
                    i12 = (i12 << 4) + iB;
                    i10++;
                }
                i13 = i10 - i16;
                if (i13 != 0 || i13 > 4) {
                    return null;
                }
                int i18 = i14 + 1;
                bArr[i14] = (byte) ((i12 >>> 8) & 255);
                i14 += 2;
                bArr[i18] = (byte) (i12 & 255);
            }
            if (i14 != 16) {
                if (i15 == -1) {
                    return null;
                }
                int i19 = i14 - i15;
                System.arraycopy(bArr, i15, bArr, 16 - i19, i19);
                Arrays.fill(bArr, i15, (16 - i14) + i15, (byte) 0);
            }
            try {
                return InetAddress.getByAddress(bArr);
            } catch (UnknownHostException unused) {
                throw new AssertionError();
            }
        }

        private static int g(String str, int i10, int i11) {
            try {
                int i12 = Integer.parseInt(f.b(str, i10, i11, "", false, false, false, true));
                if (i12 <= 0 || i12 > 65535) {
                    return -1;
                }
                return i12;
            } catch (NumberFormatException unused) {
            }
        }

        public int a() {
            int i10 = this.f26718e;
            return i10 != -1 ? i10 : f.a(this.f26714a);
        }

        public String toString() {
            StringBuilder sb2 = new StringBuilder();
            sb2.append(this.f26714a);
            sb2.append("://");
            if (!this.f26715b.isEmpty() || !this.f26716c.isEmpty()) {
                sb2.append(this.f26715b);
                if (!this.f26716c.isEmpty()) {
                    sb2.append(':');
                    sb2.append(this.f26716c);
                }
                sb2.append('@');
            }
            if (this.f26717d.indexOf(58) != -1) {
                sb2.append('[');
                sb2.append(this.f26717d);
                sb2.append(']');
            } else {
                sb2.append(this.f26717d);
            }
            int iA = a();
            if (iA != f.a(this.f26714a)) {
                sb2.append(':');
                sb2.append(iA);
            }
            f.a(sb2, this.f26719f);
            if (this.f26720g != null) {
                sb2.append('?');
                f.b(sb2, this.f26720g);
            }
            if (this.f26721h != null) {
                sb2.append('#');
                sb2.append(this.f26721h);
            }
            return sb2.toString();
        }

        private void c() {
            List<String> list = this.f26719f;
            if (!list.remove(list.size() - 1).isEmpty() || this.f26719f.isEmpty()) {
                this.f26719f.add("");
            } else {
                List<String> list2 = this.f26719f;
                list2.set(list2.size() - 1, "");
            }
        }

        public EnumC0020a a(f fVar, String str) {
            String str2 = str;
            int iA = m.a(str2, 0, str2.length());
            int iB = m.b(str2, iA, str2.length());
            if (b(str2, iA, iB) != -1) {
                if (str2.regionMatches(true, iA, "https:", 0, 6)) {
                    this.f26714a = "https";
                    iA += 6;
                    str2 = str;
                } else {
                    str2 = str;
                    if (!str2.regionMatches(true, iA, "http:", 0, 5)) {
                        return EnumC0020a.UNSUPPORTED_SCHEME;
                    }
                    this.f26714a = "http";
                    iA += 5;
                }
            } else {
                if (fVar == null) {
                    return EnumC0020a.MISSING_SCHEME;
                }
                this.f26714a = fVar.f26705b;
            }
            int iC = c(str2, iA, iB);
            char c10 = '#';
            if (iC >= 2 || fVar == null || !fVar.f26705b.equals(this.f26714a)) {
                int i10 = iA + iC;
                boolean z = false;
                boolean z2 = false;
                while (true) {
                    iA = m.a(str2, i10, iB, "@/\\?#");
                    byte bCharAt = iA != iB ? str2.charAt(iA) : (byte) -1;
                    if (bCharAt == -1 || bCharAt == c10 || bCharAt == 47 || bCharAt == 92 || bCharAt == 63) {
                        break;
                    }
                    if (bCharAt == 64) {
                        if (z) {
                            str2 = str;
                            this.f26716c = AbstractC2594p.g(new StringBuilder(), this.f26716c, "%40", f.b(str2, i10, iA, " \"':;<=>@[]^`{}|/\\?#", true, false, false, true));
                        } else {
                            int iA2 = m.a(str2, i10, iA, ':');
                            String strB = f.b(str2, i10, iA2, " \"':;<=>@[]^`{}|/\\?#", true, false, false, true);
                            if (z2) {
                                strB = AbstractC2594p.g(new StringBuilder(), this.f26715b, "%40", strB);
                            }
                            this.f26715b = strB;
                            if (iA2 != iA) {
                                iA = iA;
                                this.f26716c = f.b(str, iA2 + 1, iA, " \"':;<=>@[]^`{}|/\\?#", true, false, false, true);
                                z = true;
                            } else {
                                iA = iA;
                            }
                            str2 = str;
                            z2 = true;
                        }
                        i10 = iA + 1;
                    }
                    c10 = '#';
                }
                int iD = d(str2, i10, iA);
                int i11 = iD + 1;
                this.f26717d = e(str2, i10, iD);
                if (i11 < iA) {
                    int iG = g(str2, i11, iA);
                    this.f26718e = iG;
                    if (iG == -1) {
                        return EnumC0020a.INVALID_PORT;
                    }
                } else {
                    this.f26718e = f.a(this.f26714a);
                }
                if (this.f26717d == null) {
                    return EnumC0020a.INVALID_HOST;
                }
            } else {
                this.f26715b = fVar.a();
                this.f26716c = fVar.b();
                this.f26717d = fVar.f26708e;
                this.f26718e = fVar.f26709f;
                this.f26719f.clear();
                this.f26719f.addAll(fVar.c());
                if (iA == iB || str2.charAt(iA) == '#') {
                    a(fVar.d());
                }
            }
            int iA3 = m.a(str2, iA, iB, "?#");
            a(str2, iA, iA3);
            if (iA3 < iB && str2.charAt(iA3) == '?') {
                int iA4 = m.a(str2, iA3, iB, '#');
                this.f26720g = f.b(f.b(str2, iA3 + 1, iA4, " \"'<>#", true, false, true, true));
                iA3 = iA4;
            }
            if (iA3 < iB && str2.charAt(iA3) == '#') {
                this.f26721h = f.b(str2, iA3 + 1, iB, "", true, false, false, false);
            }
            return EnumC0020a.SUCCESS;
        }

        public f b() {
            if (this.f26714a == null) {
                throw new IllegalStateException("scheme == null");
            }
            if (this.f26717d != null) {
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
            this.f26720g = str != null ? f.b(f.a(str, " \"'<>#", true, false, true, true)) : null;
            return this;
        }

        public a a(String str, String str2) {
            if (str == null) {
                throw new IllegalArgumentException("name == null");
            }
            if (this.f26720g == null) {
                this.f26720g = new ArrayList();
            }
            this.f26720g.add(f.a(str, " \"'<>#&=", false, false, true, true));
            this.f26720g.add(str2 != null ? f.a(str2, " \"'<>#&=", false, false, true, true) : null);
            return this;
        }

        private static String a(byte[] bArr) {
            int i10 = -1;
            int i11 = 0;
            int i12 = 0;
            int i13 = 0;
            while (i12 < bArr.length) {
                int i14 = i12;
                while (i14 < 16 && bArr[i14] == 0 && bArr[i14 + 1] == 0) {
                    i14 += 2;
                }
                int i15 = i14 - i12;
                if (i15 > i13) {
                    i10 = i12;
                    i13 = i15;
                }
                i12 = i14 + 2;
            }
            com.meizu.cloud.pushsdk.c.g.b bVar = new com.meizu.cloud.pushsdk.c.g.b();
            while (i11 < bArr.length) {
                if (i11 == i10) {
                    bVar.b(58);
                    i11 += i13;
                    if (i11 == 16) {
                        bVar.b(58);
                    }
                } else {
                    if (i11 > 0) {
                        bVar.b(58);
                    }
                    bVar.d(((bArr[i11] & 255) << 8) | (bArr[i11 + 1] & 255));
                    i11 += 2;
                }
            }
            return bVar.h();
        }

        private void a(String str, int i10, int i11) {
            if (i10 == i11) {
                return;
            }
            char cCharAt = str.charAt(i10);
            if (cCharAt == '/' || cCharAt == '\\') {
                this.f26719f.clear();
                this.f26719f.add("");
                i10++;
            } else {
                List<String> list = this.f26719f;
                list.set(list.size() - 1, "");
            }
            int i12 = i10;
            while (i12 < i11) {
                int iA = m.a(str, i12, i11, "/\\");
                boolean z = iA < i11;
                String str2 = str;
                a(str2, i12, iA, z, true);
                if (z) {
                    iA++;
                }
                i12 = iA;
                str = str2;
            }
        }

        private void a(String str, int i10, int i11, boolean z, boolean z2) {
            String strB = f.b(str, i10, i11, " \"<>^`{}|/\\?#", z2, false, false, true);
            if (b(strB)) {
                return;
            }
            if (c(strB)) {
                c();
                return;
            }
            if (((String) AbstractC0055b.i(1, this.f26719f)).isEmpty()) {
                List<String> list = this.f26719f;
                list.set(list.size() - 1, strB);
            } else {
                this.f26719f.add(strB);
            }
            if (z) {
                this.f26719f.add("");
            }
        }

        private static boolean a(String str, int i10, int i11, byte[] bArr, int i12) {
            int i13 = i12;
            while (i10 < i11) {
                if (i13 == bArr.length) {
                    return false;
                }
                if (i13 != i12) {
                    if (str.charAt(i10) != '.') {
                        return false;
                    }
                    i10++;
                }
                int i14 = i10;
                int i15 = 0;
                while (i14 < i11) {
                    char cCharAt = str.charAt(i14);
                    if (cCharAt < '0' || cCharAt > '9') {
                        break;
                    }
                    if ((i15 == 0 && i10 != i14) || (i15 = ((i15 * 10) + cCharAt) - 48) > 255) {
                        return false;
                    }
                    i14++;
                }
                if (i14 - i10 == 0) {
                    return false;
                }
                bArr[i13] = (byte) i15;
                i13++;
                i10 = i14;
            }
            return i13 == i12 + 4;
        }
    }

    private f(a aVar) {
        this.f26705b = aVar.f26714a;
        this.f26706c = a(aVar.f26715b, false);
        this.f26707d = a(aVar.f26716c, false);
        this.f26708e = aVar.f26717d;
        this.f26709f = aVar.a();
        this.f26710g = a(aVar.f26719f, false);
        List<String> list = aVar.f26720g;
        this.f26711h = list != null ? a(list, true) : null;
        String str = aVar.f26721h;
        this.f26712i = str != null ? a(str, false) : null;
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
        if (this.f26711h == null) {
            return null;
        }
        int iIndexOf = this.j.indexOf(63);
        int i10 = iIndexOf + 1;
        String str = this.j;
        return this.j.substring(i10, m.a(str, iIndexOf + 2, str.length(), '#'));
    }

    public String e() {
        if (this.f26712i == null) {
            return null;
        }
        return this.j.substring(this.j.indexOf(35) + 1);
    }

    public boolean equals(Object obj) {
        return (obj instanceof f) && ((f) obj).j.equals(this.j);
    }

    public a f() {
        a aVar = new a();
        aVar.f26714a = this.f26705b;
        aVar.f26715b = a();
        aVar.f26716c = b();
        aVar.f26717d = this.f26708e;
        aVar.f26718e = this.f26709f != a(this.f26705b) ? this.f26709f : -1;
        aVar.f26719f.clear();
        aVar.f26719f.addAll(c());
        aVar.a(d());
        aVar.f26721h = e();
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
        if (this.f26707d.isEmpty()) {
            return "";
        }
        return this.j.substring(this.j.indexOf(58, this.f26705b.length() + 3) + 1, this.j.indexOf(64));
    }

    public String a() {
        if (this.f26706c.isEmpty()) {
            return "";
        }
        int length = this.f26705b.length() + 3;
        String str = this.j;
        return this.j.substring(length, m.a(str, length, str.length(), ":@"));
    }

    public List<String> c() {
        int iIndexOf = this.j.indexOf(47, this.f26705b.length() + 3);
        String str = this.j;
        int iA = m.a(str, iIndexOf, str.length(), "?#");
        ArrayList arrayList = new ArrayList();
        while (iIndexOf < iA) {
            int i10 = iIndexOf + 1;
            int iA2 = m.a(this.j, i10, iA, '/');
            arrayList.add(this.j.substring(i10, iA2));
            iIndexOf = iA2;
        }
        return arrayList;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static String b(String str, int i10, int i11, String str2, boolean z, boolean z2, boolean z10, boolean z11) {
        int iCharCount = i10;
        while (iCharCount < i11) {
            int iCodePointAt = str.codePointAt(iCharCount);
            int i12 = iCharCount;
            if (a(iCodePointAt, iCharCount, str, i11, str2, z, z2, z10, z11)) {
                com.meizu.cloud.pushsdk.c.g.b bVar = new com.meizu.cloud.pushsdk.c.g.b();
                bVar.a(str, i10, i12);
                a(bVar, str, i12, i11, str2, z, z2, z10, z11);
                return bVar.h();
            }
            iCharCount = Character.charCount(iCodePointAt) + i12;
        }
        return str.substring(i10, i11);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static String b(String str, int i10, int i11, boolean z) {
        for (int i12 = i10; i12 < i11; i12++) {
            char cCharAt = str.charAt(i12);
            boolean z2 = false;
            boolean z10 = cCharAt == '%';
            if (cCharAt == '+' && z) {
                z2 = true;
            }
            if (z10 || z2) {
                com.meizu.cloud.pushsdk.c.g.b bVar = new com.meizu.cloud.pushsdk.c.g.b();
                bVar.a(str, i10, i12);
                a(bVar, str, i12, i11, z);
                return bVar.h();
            }
        }
        return str.substring(i10, i11);
    }

    public static List<String> b(String str) {
        String strSubstring;
        ArrayList arrayList = new ArrayList();
        int i10 = 0;
        while (i10 <= str.length()) {
            int iIndexOf = str.indexOf(38, i10);
            if (iIndexOf == -1) {
                iIndexOf = str.length();
            }
            int iIndexOf2 = str.indexOf(61, i10);
            if (iIndexOf2 == -1 || iIndexOf2 > iIndexOf) {
                arrayList.add(str.substring(i10, iIndexOf));
                strSubstring = null;
            } else {
                arrayList.add(str.substring(i10, iIndexOf2));
                strSubstring = str.substring(iIndexOf2 + 1, iIndexOf);
            }
            arrayList.add(strSubstring);
            i10 = iIndexOf + 1;
        }
        return arrayList;
    }

    public static String a(String str, String str2, boolean z, boolean z2, boolean z10, boolean z11) {
        return b(str, 0, str.length(), str2, z, z2, z10, z11);
    }

    public static void b(StringBuilder sb2, List<String> list) {
        int size = list.size();
        for (int i10 = 0; i10 < size; i10 += 2) {
            String str = list.get(i10);
            String str2 = list.get(i10 + 1);
            if (i10 > 0) {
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

    private static void a(com.meizu.cloud.pushsdk.c.g.b bVar, String str, int i10, int i11, String str2, boolean z, boolean z2, boolean z10, boolean z11) {
        com.meizu.cloud.pushsdk.c.g.b bVar2 = null;
        int iCharCount = i10;
        while (iCharCount < i11) {
            int iCodePointAt = str.codePointAt(iCharCount);
            if (iCodePointAt == 43 && z10) {
                bVar.b(z ? "+" : "%2B");
            } else if (a(iCodePointAt, iCharCount, str, i11, str2, z, z2, z10, z11)) {
                if (bVar2 == null) {
                    bVar2 = new com.meizu.cloud.pushsdk.c.g.b();
                }
                bVar2.a(iCodePointAt);
                while (!bVar2.c()) {
                    byte bF = bVar2.f();
                    bVar.b(37);
                    char[] cArr = f26704a;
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
    private static void a(com.meizu.cloud.pushsdk.c.g.b bVar, String str, int i10, int i11, boolean z) {
        int i12;
        while (i10 < i11) {
            int iCodePointAt = str.codePointAt(i10);
            if (iCodePointAt == 37 && (i12 = i10 + 2) < i11) {
                int iB = b(str.charAt(i10 + 1));
                int iB2 = b(str.charAt(i12));
                if (iB == -1 || iB2 == -1) {
                    bVar.a(iCodePointAt);
                } else {
                    bVar.b((iB << 4) + iB2);
                    i10 = i12;
                }
            } else if (iCodePointAt == 43 && z) {
                bVar.b(32);
            } else {
                bVar.a(iCodePointAt);
            }
            i10 += Character.charCount(iCodePointAt);
        }
    }

    public static void a(StringBuilder sb2, List<String> list) {
        int size = list.size();
        for (int i10 = 0; i10 < size; i10++) {
            sb2.append('/');
            sb2.append(list.get(i10));
        }
    }

    private static boolean a(int i10, int i11, String str, int i12, String str2, boolean z, boolean z2, boolean z10, boolean z11) {
        if (i10 < 32 || i10 == 127) {
            return true;
        }
        if ((i10 >= 128 && z11) || str2.indexOf(i10) != -1) {
            return true;
        }
        boolean z12 = !z || (z2 && !a(str, i11, i12));
        if (i10 == 37 && z12) {
            return true;
        }
        return i10 == 43 && z10;
    }

    private static boolean a(String str, int i10, int i11) {
        int i12 = i10 + 2;
        return i12 < i11 && str.charAt(i10) == '%' && b(str.charAt(i10 + 1)) != -1 && b(str.charAt(i12)) != -1;
    }
}
