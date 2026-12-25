package com.netease.ntunisdk.okio;

import H.b;
import p112h8.e;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class Utf8 {
    private Utf8() {
    }

    public static long size(String str) {
        return size(str, 0, str.length());
    }

    public static long size(String str, int i7, int i10) {
        long j;
        if (str == null) {
            throw new IllegalArgumentException("string == null");
        }
        if (i7 < 0) {
            throw new IllegalArgumentException(e.i(i7, "beginIndex < 0: "));
        }
        if (i10 < i7) {
            throw new IllegalArgumentException(b.c(i10, i7, "endIndex < beginIndex: ", " < "));
        }
        if (i10 > str.length()) {
            StringBuilder sbL = b.l(i10, "endIndex > string.length: ", " > ");
            sbL.append(str.length());
            throw new IllegalArgumentException(sbL.toString());
        }
        long j10 = 0;
        while (i7 < i10) {
            char cCharAt = str.charAt(i7);
            if (cCharAt < 128) {
                j10++;
            } else {
                if (cCharAt < 2048) {
                    j = 2;
                } else if (cCharAt < 55296 || cCharAt > 57343) {
                    j = 3;
                } else {
                    int i11 = i7 + 1;
                    char cCharAt2 = i11 < i10 ? str.charAt(i11) : (char) 0;
                    if (cCharAt > 56319 || cCharAt2 < 56320 || cCharAt2 > 57343) {
                        j10++;
                        i7 = i11;
                    } else {
                        j10 += 4;
                        i7 += 2;
                    }
                }
                j10 += j;
            }
            i7++;
        }
        return j10;
    }
}
