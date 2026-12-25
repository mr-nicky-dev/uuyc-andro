package com.meizu.cloud.pushsdk.b;

import com.huawei.hms.framework.common.ContainerUtils;

/* JADX INFO: loaded from: classes.dex */
class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final char[] f26565a = {'A', 'B', 'C', 'D', 'E', 'F', 'G', 'H', 'I', 'J', 'K', 'L', 'M', 'N', 'O', 'P', 'Q', 'R', 'S', 'T', 'U', 'V', 'W', 'X', 'Y', 'Z', 'a', 'b', 'c', 'd', 'e', 'f', 'g', 'h', 'i', 'j', 'k', 'l', 'm', 'n', 'o', 'p', 'q', 'r', 's', 't', 'u', 'v', 'w', 'x', 'y', 'z', '0', '1', '2', '3', '4', '5', '6', '7', '8', '9', '+', '/'};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final char f26566b = (char) Integer.parseInt("00000011", 2);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final char f26567c = (char) Integer.parseInt("00001111", 2);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final char f26568d = (char) Integer.parseInt("00111111", 2);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final String f26569e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private char[] f26570f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private int f26571g = 0;

    public d(String str) {
        this.f26569e = str;
        a();
    }

    public String a(byte[] bArr) {
        String str;
        if (bArr == null || bArr.length == 0) {
            return null;
        }
        StringBuilder sb2 = new StringBuilder(((bArr.length + 2) / 3) * 4);
        int length = bArr.length;
        int i10 = 0;
        while (i10 < length) {
            int i11 = i10 + 1;
            int i12 = bArr[i10] & 255;
            if (i11 == length) {
                sb2.append(this.f26570f[i12 >>> 2]);
                sb2.append(this.f26570f[(f26566b & i12) << 4]);
                str = "==";
            } else {
                int i13 = i10 + 2;
                int i14 = bArr[i11] & 255;
                if (i13 == length) {
                    sb2.append(this.f26570f[i12 >>> 2]);
                    sb2.append(this.f26570f[((f26566b & i12) << 4) | (i14 >>> 4)]);
                    sb2.append(this.f26570f[(f26567c & i14) << 2]);
                    str = ContainerUtils.KEY_VALUE_DELIMITER;
                } else {
                    i10 += 3;
                    int i15 = bArr[i13] & 255;
                    sb2.append(this.f26570f[i12 >>> 2]);
                    sb2.append(this.f26570f[((i12 & f26566b) << 4) | (i14 >>> 4)]);
                    sb2.append(this.f26570f[((i14 & f26567c) << 2) | (i15 >>> 6)]);
                    sb2.append(this.f26570f[f26568d & i15]);
                }
            }
            sb2.append(str);
            break;
        }
        return sb2.toString();
    }

    private void a() {
        char[] cArr = new char[f26565a.length];
        int i10 = 0;
        this.f26571g = this.f26569e.charAt(0) % '\r';
        while (true) {
            char[] cArr2 = f26565a;
            if (i10 >= cArr2.length) {
                this.f26570f = cArr;
                return;
            } else {
                cArr[i10] = cArr2[(this.f26571g + i10) % cArr2.length];
                i10++;
            }
        }
    }
}
