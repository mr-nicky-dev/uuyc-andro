package cn.com.chinatelecom.account.a;

import android.content.Context;
import android.text.TextUtils;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import java.io.BufferedOutputStream;
import java.io.BufferedReader;
import java.io.DataOutputStream;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;
import java.net.URL;

/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f22645a = "a";

    /* JADX WARN: Code duplicated, block: B:29:0x00a0 A[Catch: Exception -> 0x009c, PHI: r0 r6
      0x00a0: PHI (r0v4 java.lang.String) = (r0v0 java.lang.String), (r0v5 java.lang.String) binds: [B:36:0x00b3, B:28:0x009e] A[DONT_GENERATE, DONT_INLINE]
      0x00a0: PHI (r6v8 java.io.InputStream) = (r6v6 java.io.InputStream), (r6v11 java.io.InputStream) binds: [B:36:0x00b3, B:28:0x009e] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #2 {Exception -> 0x009c, blocks: (B:25:0x0098, B:29:0x00a0, B:35:0x00b0), top: B:53:0x0005 }] */
    /* JADX WARN: Code duplicated, block: B:35:0x00b0 A[Catch: Exception -> 0x009c, TRY_ENTER, TRY_LEAVE, TryCatch #2 {Exception -> 0x009c, blocks: (B:25:0x0098, B:29:0x00a0, B:35:0x00b0), top: B:53:0x0005 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00c2 A[Catch: Exception -> 0x00be, TRY_LEAVE, TryCatch #1 {Exception -> 0x00be, blocks: (B:41:0x00ba, B:45:0x00c2), top: B:51:0x00ba }] */
    public static String a(Context context, String str, String str2) {
        InputStream inputStream;
        Throwable th;
        InputStream inputStream2;
        String string = "";
        BufferedReader bufferedReader = null;
        try {
            try {
                HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(str).openConnection();
                httpURLConnection.setRequestProperty("accept", "*/*");
                httpURLConnection.setRequestMethod("POST");
                httpURLConnection.setDoOutput(true);
                httpURLConnection.setDoInput(true);
                httpURLConnection.setConnectTimeout(5000);
                httpURLConnection.setReadTimeout(5000);
                httpURLConnection.setUseCaches(false);
                httpURLConnection.addRequestProperty("Accept-Charset", Base64Coder.CHARSET_UTF8);
                if (TextUtils.isEmpty(str2)) {
                    httpURLConnection.connect();
                } else {
                    DataOutputStream dataOutputStream = new DataOutputStream(new BufferedOutputStream(httpURLConnection.getOutputStream()));
                    dataOutputStream.write(str2.getBytes(Base64Coder.CHARSET_UTF8));
                    dataOutputStream.flush();
                    dataOutputStream.close();
                }
                if (httpURLConnection.getResponseCode() == 200) {
                    inputStream2 = httpURLConnection.getInputStream();
                    try {
                        StringBuilder sb2 = new StringBuilder();
                        BufferedReader bufferedReader2 = new BufferedReader(new InputStreamReader(inputStream2));
                        while (true) {
                            try {
                                String line = bufferedReader2.readLine();
                                if (line == null) {
                                    break;
                                }
                                sb2.append(line);
                                sb2.append("\n");
                            } catch (Throwable th2) {
                                th = th2;
                                bufferedReader = bufferedReader2;
                                try {
                                    th.printStackTrace();
                                    if (bufferedReader != null) {
                                        bufferedReader.close();
                                    }
                                    if (inputStream2 != null) {
                                    }
                                    return string;
                                } catch (Throwable th3) {
                                    if (bufferedReader != null) {
                                        try {
                                            bufferedReader.close();
                                            if (inputStream2 != null) {
                                                inputStream2.close();
                                            }
                                        } catch (Exception e5) {
                                            e5.printStackTrace();
                                            throw th3;
                                        }
                                    } else if (inputStream2 != null) {
                                        inputStream2.close();
                                    }
                                    throw th3;
                                }
                            }
                        }
                        string = sb2.toString();
                        bufferedReader = bufferedReader2;
                    } catch (Throwable th4) {
                        inputStream = inputStream2;
                        th = th4;
                        InputStream inputStream3 = inputStream;
                        th = th;
                        inputStream2 = inputStream3;
                        th.printStackTrace();
                        if (bufferedReader != null) {
                            bufferedReader.close();
                        }
                        if (inputStream2 != null) {
                            inputStream2.close();
                        }
                        return string;
                    }
                } else {
                    inputStream2 = null;
                }
                if (bufferedReader != null) {
                    bufferedReader.close();
                }
                if (inputStream2 != null) {
                    inputStream2.close();
                }
            } catch (Exception e8) {
                e8.printStackTrace();
            }
        } catch (Throwable th5) {
            th = th5;
            inputStream = null;
        }
        return string;
    }
}
