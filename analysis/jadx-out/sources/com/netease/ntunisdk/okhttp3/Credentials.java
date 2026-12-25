package com.netease.ntunisdk.okhttp3;

import com.netease.ntunisdk.okhttp3.internal.Util;
import com.netease.ntunisdk.okio.ByteString;
import com.xiaomi.mipush.sdk.Constants;
import java.nio.charset.Charset;
import p287u.AbstractC2552p;

/* JADX INFO: loaded from: classes.dex */
public final class Credentials {
    private Credentials() {
    }

    public static String basic(String str, String str2) {
        return basic(str, str2, Util.ISO_8859_1);
    }

    public static String basic(String str, String str2, Charset charset) {
        return AbstractC2552p.d("Basic ", ByteString.encodeString(str + Constants.COLON_SEPARATOR + str2, charset).base64());
    }
}
