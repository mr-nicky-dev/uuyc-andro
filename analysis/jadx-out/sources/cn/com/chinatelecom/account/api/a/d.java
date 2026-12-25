package cn.com.chinatelecom.account.api.a;

import com.netease.push.proto.ProtoClientWrapper;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import java.nio.charset.Charset;

/* JADX INFO: loaded from: classes.dex */
public class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f22662a = "d";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final Charset f22663b = Charset.forName(Base64Coder.CHARSET_UTF8);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static byte[] f22664c = {68, 64, 94, 49, ProtoClientWrapper.PUSH_TYPE, 83};

    public static String a(byte[] bArr) {
        try {
            int length = bArr.length;
            byte[] bArr2 = new byte[length];
            for (int i10 = 0; i10 < length; i10++) {
                bArr2[i10] = bArr[i10];
                for (byte b4 : f22664c) {
                    bArr2[i10] = (byte) (b4 ^ bArr2[i10]);
                }
            }
            return new String(bArr2);
        } catch (Throwable th) {
            th.printStackTrace();
            return "";
        }
    }
}
