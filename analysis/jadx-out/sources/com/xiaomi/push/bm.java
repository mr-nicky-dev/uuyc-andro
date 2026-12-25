package com.xiaomi.push;

import android.net.Uri;
import android.text.TextUtils;
import com.netease.ntunisdk.base.utils.HashUtil;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import java.io.UnsupportedEncodingException;
import java.security.InvalidParameterException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class bm {
    public static String a(String str) {
        try {
            return String.valueOf(bl.a(MessageDigest.getInstance(HashUtil.Algorithm.SHA1).digest(str.getBytes(Base64Coder.CHARSET_UTF8))));
        } catch (UnsupportedEncodingException e5) {
            com.xiaomi.channel.commonutils.logger.b.a("CloudCoder.hash4SHA1 ", e5);
            throw new IllegalStateException("failed to SHA1");
        } catch (NoSuchAlgorithmException e8) {
            com.xiaomi.channel.commonutils.logger.b.a("CloudCoder.hash4SHA1 ", e8);
            throw new IllegalStateException("failed to SHA1");
        } catch (Exception e10) {
            com.xiaomi.channel.commonutils.logger.b.a("CloudCoder.hash4SHA1 ", e10);
            throw new IllegalStateException("failed to SHA1");
        }
    }

    public static String a(String str, String str2, Map<String, String> map, String str3) {
        if (!TextUtils.isEmpty(str3)) {
            ArrayList<String> arrayList = new ArrayList();
            if (str != null) {
                arrayList.add(str.toUpperCase());
            }
            if (str2 != null) {
                arrayList.add(Uri.parse(str2).getEncodedPath());
            }
            if (map != null && !map.isEmpty()) {
                for (Map.Entry entry : new TreeMap(map).entrySet()) {
                    arrayList.add(String.format("%s=%s", entry.getKey(), entry.getValue()));
                }
            }
            arrayList.add(str3);
            StringBuilder sb2 = new StringBuilder();
            boolean z = true;
            for (String str4 : arrayList) {
                if (!z) {
                    sb2.append('&');
                }
                sb2.append(str4);
                z = false;
            }
            return a(sb2.toString());
        }
        throw new InvalidParameterException("security is not nullable");
    }
}
