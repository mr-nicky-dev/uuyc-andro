package cn.com.chinatelecom.account.api.d;

import com.netease.push.proto.ProtoClientWrapper;

/* JADX INFO: loaded from: classes.dex */
public class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f22049a = "l";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static byte[] f22050b = {68, 64, 94, 49, 69, 35, ProtoClientWrapper.PUSH_TYPE, 83};

    public static String a(byte[] bArr) {
        try {
            int length = bArr.length;
            byte[] bArr2 = new byte[length];
            for (int i7 = 0; i7 < length; i7++) {
                bArr2[i7] = bArr[i7];
                for (byte b4 : f22050b) {
                    bArr2[i7] = (byte) (b4 ^ bArr2[i7]);
                }
            }
            return new String(bArr2);
        } catch (Throwable th) {
            th.printStackTrace();
            return "";
        }
    }
}
