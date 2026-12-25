package com.meizu.cloud.pushsdk.b;

import com.huawei.hms.framework.common.ContainerUtils;

/* JADX INFO: loaded from: classes.dex */
class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final char[] f25794a = {'A', 'B', 'C', 'D', 'E', 'F', 'G', 'H', 'I', 'J', 'K', 'L', 'M', 'N', 'O', 'P', 'Q', 'R', 'S', 'T', 'U', 'V', 'W', 'X', 'Y', 'Z', 'a', 'b', 'c', 'd', 'e', 'f', 'g', 'h', 'i', 'j', 'k', 'l', 'm', 'n', 'o', 'p', 'q', 'r', 's', 't', 'u', 'v', 'w', 'x', 'y', 'z', '0', '1', '2', '3', '4', '5', '6', '7', '8', '9', '+', '/'};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final char f25795b = (char) Integer.parseInt("00000011", 2);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final char f25796c = (char) Integer.parseInt("00001111", 2);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final char f25797d = (char) Integer.parseInt("00111111", 2);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final String f25798e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private char[] f25799f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private int f25800g = 0;

    public d(String str) {
        this.f25798e = str;
        a();
    }

    public String a(byte[] bArr) {
        String str;
        if (bArr == null || bArr.length == 0) {
            return null;
        }
        StringBuilder sb2 = new StringBuilder(((bArr.length + 2) / 3) * 4);
        int length = bArr.length;
        int i7 = 0;
        while (i7 < length) {
            int i10 = i7 + 1;
            int i11 = bArr[i7] & 255;
            if (i10 == length) {
                sb2.append(this.f25799f[i11 >>> 2]);
                sb2.append(this.f25799f[(f25795b & i11) << 4]);
                str = "==";
            } else {
                int i12 = i7 + 2;
                int i13 = bArr[i10] & 255;
                if (i12 == length) {
                    sb2.append(this.f25799f[i11 >>> 2]);
                    sb2.append(this.f25799f[((f25795b & i11) << 4) | (i13 >>> 4)]);
                    sb2.append(this.f25799f[(f25796c & i13) << 2]);
                    str = ContainerUtils.KEY_VALUE_DELIMITER;
                } else {
                    i7 += 3;
                    int i14 = bArr[i12] & 255;
                    sb2.append(this.f25799f[i11 >>> 2]);
                    sb2.append(this.f25799f[((i11 & f25795b) << 4) | (i13 >>> 4)]);
                    sb2.append(this.f25799f[((i13 & f25796c) << 2) | (i14 >>> 6)]);
                    sb2.append(this.f25799f[f25797d & i14]);
                }
            }
            sb2.append(str);
            break;
        }
        return sb2.toString();
    }

    private void a() {
        char[] cArr = new char[f25794a.length];
        int i7 = 0;
        this.f25800g = this.f25798e.charAt(0) % '\r';
        while (true) {
            char[] cArr2 = f25794a;
            if (i7 >= cArr2.length) {
                this.f25799f = cArr;
                return;
            } else {
                cArr[i7] = cArr2[(this.f25800g + i7) % cArr2.length];
                i7++;
            }
        }
    }
}
