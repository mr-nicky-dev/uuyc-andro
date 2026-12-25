package com.xiaomi.push;

import com.xiaomi.mipush.sdk.Constants;
import java.net.InetSocketAddress;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class da {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f30357a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private String f184a;

    public da(String str, int i7) {
        this.f184a = str;
        this.f30357a = i7;
    }

    public int a() {
        return this.f30357a;
    }

    public String toString() {
        if (this.f30357a <= 0) {
            return this.f184a;
        }
        return this.f184a + Constants.COLON_SEPARATOR + this.f30357a;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public String m340a() {
        return this.f184a;
    }

    public static da a(String str, int i7) {
        int iLastIndexOf = str.lastIndexOf(Constants.COLON_SEPARATOR);
        if (iLastIndexOf != -1) {
            String strSubstring = str.substring(0, iLastIndexOf);
            try {
                int i10 = Integer.parseInt(str.substring(iLastIndexOf + 1));
                if (i10 > 0) {
                    i7 = i10;
                }
            } catch (NumberFormatException unused) {
            }
            str = strSubstring;
        }
        return new da(str, i7);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static InetSocketAddress m339a(String str, int i7) {
        da daVarA = a(str, i7);
        return new InetSocketAddress(daVarA.m340a(), daVarA.a());
    }
}
