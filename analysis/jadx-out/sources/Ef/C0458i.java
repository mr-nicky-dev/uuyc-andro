package Ef;

import com.netease.ntunisdk.base.ConstProp;

/* JADX INFO: renamed from: Ef.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0458i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final char[] f5943a = new char[ConstProp.NT_SHARE_TYPE_WEIBO_ATTENTION];

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final byte[] f5944b = new byte[ConstProp.NT_SHARE_TYPE_XIAN_LIAO];

    static {
        for (int i7 = 0; i7 < 32; i7++) {
        }
        a('b', 8);
        a('t', 9);
        a('n', 10);
        a('f', 12);
        a('r', 13);
        a('/', 47);
        a('\"', 34);
        a('\\', 92);
        byte[] bArr = f5944b;
        for (int i10 = 0; i10 < 33; i10++) {
            bArr[i10] = 127;
        }
        bArr[9] = 3;
        bArr[10] = 3;
        bArr[13] = 3;
        bArr[32] = 3;
        bArr[44] = 4;
        bArr[58] = 5;
        bArr[123] = 6;
        bArr[125] = 7;
        bArr[91] = 8;
        bArr[93] = 9;
        bArr[34] = 1;
        bArr[92] = 2;
    }

    public static void a(char c10, int i7) {
        if (c10 != 'u') {
            f5943a[c10] = (char) i7;
        }
    }
}
