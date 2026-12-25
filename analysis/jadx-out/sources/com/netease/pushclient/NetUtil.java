package com.netease.pushclient;

import android.text.TextUtils;
import android.util.Log;
import com.huawei.hms.framework.common.ContainerUtils;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.io.UnsupportedEncodingException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLEncoder;
import java.util.HashMap;
import java.util.Map;
import javax.net.ssl.HttpsURLConnection;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class NetUtil {
    public static final String METHOD_GET = "GET";
    public static final String METHOD_POST = "POST";
    private static final String TAG = "UniSDK NetUtil";

    public static String doGetDefault(String str) {
        return doHttp(str, "GET", null, null, null);
    }

    public static String doHttp(String str, String str2, String str3, Map<String, String> map, Map<String, String> map2) {
        HttpURLConnection httpURLConnection = null;
        try {
            try {
                URL url = new URL(str);
                httpURLConnection = str.trim().startsWith("https") ? (HttpsURLConnection) url.openConnection() : (HttpURLConnection) url.openConnection();
                if ("POST".equalsIgnoreCase(str2)) {
                    httpURLConnection.setRequestMethod("POST");
                    httpURLConnection.setDoOutput(true);
                } else {
                    httpURLConnection.setRequestMethod("GET");
                    httpURLConnection.setUseCaches(false);
                }
                if (map2 != null && !map2.isEmpty()) {
                    for (Map.Entry<String, String> entry : map2.entrySet()) {
                        httpURLConnection.setRequestProperty(entry.getKey(), entry.getValue());
                    }
                }
                if ("POST".equalsIgnoreCase(str2)) {
                    if (!TextUtils.isEmpty(str3)) {
                        OutputStream outputStream = httpURLConnection.getOutputStream();
                        outputStream.write(str3.getBytes(Base64Coder.CHARSET_UTF8));
                        outputStream.flush();
                        outputStream.close();
                    } else if (map != null && map.size() > 0) {
                        StringBuilder sb2 = new StringBuilder();
                        for (Map.Entry<String, String> entry2 : map.entrySet()) {
                            if (sb2.length() > 0) {
                                sb2.append(ContainerUtils.FIELD_DELIMITER);
                            }
                            sb2.append(URLEncoder.encode(entry2.getKey(), Base64Coder.CHARSET_UTF8));
                            sb2.append(ContainerUtils.KEY_VALUE_DELIMITER);
                            if (!TextUtils.isEmpty(entry2.getValue())) {
                                sb2.append(URLEncoder.encode(entry2.getValue(), Base64Coder.CHARSET_UTF8));
                            }
                        }
                        String string = sb2.toString();
                        OutputStream outputStream2 = httpURLConnection.getOutputStream();
                        outputStream2.write(string.getBytes(Base64Coder.CHARSET_UTF8));
                        outputStream2.flush();
                        outputStream2.close();
                    }
                }
                Log.d(TAG, "httRequst code:" + httpURLConnection.getResponseCode());
                InputStream inputStream = httpURLConnection.getInputStream();
                String httpResponse = inputStream != null ? readHttpResponse(inputStream) : "";
                httpURLConnection.disconnect();
                return httpResponse;
            } catch (Exception e5) {
                e5.printStackTrace();
                Log.d(TAG, "httPost exception:" + e5.getMessage());
                if (httpURLConnection != null) {
                    httpURLConnection.disconnect();
                }
                return "";
            }
        } catch (Throwable th) {
            if (httpURLConnection != null) {
                httpURLConnection.disconnect();
            }
            throw th;
        }
    }

    public static String doPostBodyPairs(String str, Map<String, String> map) {
        HashMap map2 = new HashMap();
        map2.put("Content-type", "application/x-www-form-urlencoded");
        return doHttp(str, "POST", null, map, map2);
    }

    public static String doPostJson(String str, String str2) {
        HashMap map = new HashMap();
        map.put("Content-type", "application/json");
        return doHttp(str, "POST", str2, null, map);
    }

    public static String encodeQs(Map<String, String> map) {
        try {
            return encodeQs(map, Base64Coder.CHARSET_UTF8);
        } catch (UnsupportedEncodingException unused) {
            return null;
        }
    }

    private static String readHttpResponse(InputStream inputStream) {
        String string = "";
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            byte[] bArr = new byte[2048];
            while (true) {
                int i10 = inputStream.read(bArr, 0, 2048);
                if (i10 == -1) {
                    byteArrayOutputStream.flush();
                    string = byteArrayOutputStream.toString(Base64Coder.CHARSET_UTF8);
                    inputStream.close();
                    byteArrayOutputStream.close();
                    return string;
                }
                byteArrayOutputStream.write(bArr, 0, i10);
            }
        } catch (IOException e5) {
            e5.printStackTrace();
            return string;
        }
    }

    private static String encodeQs(Map<String, String> map, String str) throws UnsupportedEncodingException {
        StringBuilder sb2 = new StringBuilder();
        for (Map.Entry<String, String> entry : map.entrySet()) {
            if (sb2.length() > 0) {
                sb2.append(ContainerUtils.FIELD_DELIMITER);
            }
            sb2.append(URLEncoder.encode(entry.getKey(), Base64Coder.CHARSET_UTF8));
            sb2.append(ContainerUtils.KEY_VALUE_DELIMITER);
            if (!TextUtils.isEmpty(entry.getValue())) {
                sb2.append(URLEncoder.encode(entry.getValue(), Base64Coder.CHARSET_UTF8));
            }
        }
        return sb2.toString();
    }
}
