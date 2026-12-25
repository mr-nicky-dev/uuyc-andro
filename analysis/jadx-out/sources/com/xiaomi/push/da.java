package com.xiaomi.push;

import com.xiaomi.mipush.sdk.Constants;
import java.net.InetSocketAddress;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class da {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f31140a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private String f184a;

    public da(String str, int i10) {
        this.f184a = str;
        this.f31140a = i10;
    }

    public int a() {
        return this.f31140a;
    }

    public String toString() {
        if (this.f31140a <= 0) {
            return this.f184a;
        }
        return this.f184a + Constants.COLON_SEPARATOR + this.f31140a;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public String m341a() {
        return this.f184a;
    }

    public static da a(String str, int i10) {
        int iLastIndexOf = str.lastIndexOf(Constants.COLON_SEPARATOR);
        if (iLastIndexOf != -1) {
            String strSubstring = str.substring(0, iLastIndexOf);
            try {
                int i11 = Integer.parseInt(str.substring(iLastIndexOf + 1));
                if (i11 > 0) {
                    i10 = i11;
                }
            } catch (NumberFormatException unused) {
            }
            str = strSubstring;
        }
        return new da(str, i10);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static InetSocketAddress m340a(String str, int i10) {
        da daVarA = a(str, i10);
        return new InetSocketAddress(daVarA.m341a(), daVarA.a());
    }
}
