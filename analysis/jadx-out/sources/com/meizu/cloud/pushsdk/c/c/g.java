package com.meizu.cloud.pushsdk.c.c;

import java.nio.charset.Charset;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final Pattern f26728a = Pattern.compile("([a-zA-Z0-9-!#$%&'*+.^_`{|}~]+)/([a-zA-Z0-9-!#$%&'*+.^_`{|}~]+)");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final Pattern f26729b = Pattern.compile(";\\s*(?:([a-zA-Z0-9-!#$%&'*+.^_`{|}~]+)=(?:([a-zA-Z0-9-!#$%&'*+.^_`{|}~]+)|\"([^\"]*)\"))?");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final String f26730c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final String f26731d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final String f26732e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final String f26733f;

    private g(String str, String str2, String str3, String str4) {
        this.f26730c = str;
        this.f26731d = str2;
        this.f26732e = str3;
        this.f26733f = str4;
    }

    public static g a(String str) {
        Matcher matcher = f26728a.matcher(str);
        if (!matcher.lookingAt()) {
            return null;
        }
        String strGroup = matcher.group(1);
        Locale locale = Locale.US;
        String lowerCase = strGroup.toLowerCase(locale);
        String lowerCase2 = matcher.group(2).toLowerCase(locale);
        Matcher matcher2 = f26729b.matcher(str);
        String str2 = null;
        for (int iEnd = matcher.end(); iEnd < str.length(); iEnd = matcher2.end()) {
            matcher2.region(iEnd, str.length());
            if (!matcher2.lookingAt()) {
                return null;
            }
            if ("charset".equalsIgnoreCase(matcher2.group(1))) {
                String strGroup2 = matcher2.group(2) != null ? matcher2.group(2) : matcher2.group(3);
                if (str2 != null && !strGroup2.equalsIgnoreCase(str2)) {
                    throw new IllegalArgumentException("Multiple different charsets: ".concat(str));
                }
                str2 = strGroup2;
            }
        }
        return new g(str, lowerCase, lowerCase2, str2);
    }

    public Charset b() {
        String str = this.f26733f;
        if (str != null) {
            return Charset.forName(str);
        }
        return null;
    }

    public boolean equals(Object obj) {
        return (obj instanceof g) && ((g) obj).f26730c.equals(this.f26730c);
    }

    public int hashCode() {
        return this.f26730c.hashCode();
    }

    public String toString() {
        return this.f26730c;
    }

    public String a() {
        return this.f26731d;
    }
}
