package cn.com.chinatelecom.account.api.a;

import com.netease.push.proto.ProtoClientWrapper;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import java.nio.charset.Charset;

/* JADX INFO: loaded from: classes.dex */
public class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f21893a = "d";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final Charset f21894b = Charset.forName(Base64Coder.CHARSET_UTF8);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static byte[] f21895c = {68, 64, 94, 49, ProtoClientWrapper.PUSH_TYPE, 83};

    public static String a(byte[] bArr) {
        try {
            int length = bArr.length;
            byte[] bArr2 = new byte[length];
            for (int i7 = 0; i7 < length; i7++) {
                bArr2[i7] = bArr[i7];
                for (byte b4 : f21895c) {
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
