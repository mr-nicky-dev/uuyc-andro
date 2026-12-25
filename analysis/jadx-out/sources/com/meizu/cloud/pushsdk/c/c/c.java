package com.meizu.cloud.pushsdk.c.c;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import java.util.TreeSet;
import p287u.AbstractC2552p;

/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final String[] f25929a;

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final List<String> f25930a = new ArrayList(20);

        private void c(String str, String str2) {
            if (str == null) {
                throw new IllegalArgumentException("name == null");
            }
            if (str.isEmpty()) {
                throw new IllegalArgumentException("name is empty");
            }
            int length = str.length();
            for (int i7 = 0; i7 < length; i7++) {
                char cCharAt = str.charAt(i7);
                if (cCharAt <= 31 || cCharAt >= 127) {
                    throw new IllegalArgumentException(String.format("Unexpected char %#04x at %d in header name: %s", Integer.valueOf(cCharAt), Integer.valueOf(i7), str));
                }
            }
            if (str2 == null) {
                throw new IllegalArgumentException("value == null");
            }
            int length2 = str2.length();
            for (int i10 = 0; i10 < length2; i10++) {
                char cCharAt2 = str2.charAt(i10);
                if (cCharAt2 <= 31 || cCharAt2 >= 127) {
                    throw new IllegalArgumentException(String.format("Unexpected char %#04x at %d in %s value: %s", Integer.valueOf(cCharAt2), Integer.valueOf(i10), str, str2));
                }
            }
        }

        public a a(String str, String str2) {
            c(str, str2);
            return b(str, str2);
        }

        public a b(String str, String str2) {
            this.f25930a.add(str);
            this.f25930a.add(str2.trim());
            return this;
        }

        public c a() {
            return new c(this);
        }
    }

    private c(a aVar) {
        this.f25929a = (String[]) aVar.f25930a.toArray(new String[aVar.f25930a.size()]);
    }

    public int a() {
        return this.f25929a.length / 2;
    }

    public String b(int i7) {
        return this.f25929a[(i7 * 2) + 1];
    }

    public a c() {
        a aVar = new a();
        Collections.addAll(aVar.f25930a, this.f25929a);
        return aVar;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder();
        int iA = a();
        for (int i7 = 0; i7 < iA; i7++) {
            sb2.append(a(i7));
            sb2.append(": ");
            sb2.append(b(i7));
            sb2.append("\n");
        }
        return sb2.toString();
    }

    public static c a(String... strArr) {
        if (strArr == null || strArr.length % 2 != 0) {
            throw new IllegalArgumentException("Expected alternating header names and values");
        }
        String[] strArr2 = (String[]) strArr.clone();
        for (int i7 = 0; i7 < strArr2.length; i7++) {
            String str = strArr2[i7];
            if (str == null) {
                throw new IllegalArgumentException("Headers cannot be null");
            }
            strArr2[i7] = str.trim();
        }
        for (int i10 = 0; i10 < strArr2.length; i10 += 2) {
            String str2 = strArr2[i10];
            String str3 = strArr2[i10 + 1];
            if (str2.length() == 0 || str2.indexOf(0) != -1 || str3.indexOf(0) != -1) {
                throw new IllegalArgumentException(AbstractC2552p.e("Unexpected header: ", str2, ": ", str3));
            }
        }
        return new c(strArr2);
    }

    public Set<String> b() {
        TreeSet treeSet = new TreeSet(String.CASE_INSENSITIVE_ORDER);
        int iA = a();
        for (int i7 = 0; i7 < iA; i7++) {
            treeSet.add(a(i7));
        }
        return Collections.unmodifiableSet(treeSet);
    }

    private c(String[] strArr) {
        this.f25929a = strArr;
    }

    public String a(int i7) {
        return this.f25929a[i7 * 2];
    }

    public String a(String str) {
        return a(this.f25929a, str);
    }

    private static String a(String[] strArr, String str) {
        for (int length = strArr.length - 2; length >= 0; length -= 2) {
            if (str.equalsIgnoreCase(strArr[length])) {
                return strArr[length + 1];
            }
        }
        return null;
    }
}
