package com.alipay.apmobilesecuritysdk.b;

import A0.AbstractC0055b;
import U3.f;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static a f22978b = new a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f22979a = 0;

    public static a a() {
        return f22978b;
    }

    public final int b() {
        return this.f22979a;
    }

    public final String c() {
        String str;
        if (f.y(null)) {
            return null;
        }
        int i10 = this.f22979a;
        if (i10 == 1) {
            str = "://mobilegw.stable.alipay.net/mgw.htm";
        } else {
            if (i10 == 2) {
                return "https://mobilegwpre.alipay.com/mgw.htm";
            }
            if (i10 == 3) {
                str = "://mobilegw-1-64.test.alipay.net/mgw.htm";
            } else {
                if (i10 != 4) {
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

    public final void a(int i10) {
        this.f22979a = i10;
    }
}
