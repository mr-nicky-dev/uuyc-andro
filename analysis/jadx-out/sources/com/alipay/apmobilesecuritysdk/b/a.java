package com.alipay.apmobilesecuritysdk.b;

import A0.AbstractC0055b;
import p143je.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static a f22208b = new a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f22209a = 0;

    public static a a() {
        return f22208b;
    }

    public final int b() {
        return this.f22209a;
    }

    public final String c() {
        String str;
        if (c.l(null)) {
            return null;
        }
        int i7 = this.f22209a;
        if (i7 == 1) {
            str = "://mobilegw.stable.alipay.net/mgw.htm";
        } else {
            if (i7 == 2) {
                return "https://mobilegwpre.alipay.com/mgw.htm";
            }
            if (i7 == 3) {
                str = "://mobilegw-1-64.test.alipay.net/mgw.htm";
            } else {
                if (i7 != 4) {
                    return "https://mobilegw.alipay.com/mgw.htm";
                }
                str = "://mobilegw.aaa.alipay.net/mgw.htm";
            }
        }
        return a("http", str);
    }

    private static String a(String str, String str2) {
        return AbstractC0055b.k(str, str2);
    }

    public final void a(int i7) {
        this.f22209a = i7;
    }
}
