package Cf;

import com.netease.ntunisdk.base.ConstProp;

/* JADX INFO: renamed from: Cf.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0281i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final char[] f3583a = new char[ConstProp.NT_SHARE_TYPE_WEIBO_ATTENTION];

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final byte[] f3584b = new byte[ConstProp.NT_SHARE_TYPE_XIAN_LIAO];

    static {
        for (int i10 = 0; i10 < 32; i10++) {
        }
        a('b', 8);
        a('t', 9);
        a('n', 10);
        a('f', 12);
        a('r', 13);
        a('/', 47);
        a('\"', 34);
        a('\\', 92);
        byte[] bArr = f3584b;
        for (int i11 = 0; i11 < 33; i11++) {
            bArr[i11] = 127;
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

    public static void a(char c10, int i10) {
        if (c10 != 'u') {
            f3583a[c10] = (char) i10;
        }
    }
}
