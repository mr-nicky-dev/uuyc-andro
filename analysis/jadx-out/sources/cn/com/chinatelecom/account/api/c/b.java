package cn.com.chinatelecom.account.api.c;

import android.content.Context;
import android.text.TextUtils;
import cn.com.chinatelecom.account.api.CtAuth;
import cn.com.chinatelecom.account.api.d.j;
import com.xiaomi.mipush.sdk.Constants;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import javax.net.ssl.HttpsURLConnection;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class b extends f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final String f22717b = "b";

    public b(Context context) {
        super(context);
    }

    /* JADX WARN: Code duplicated, block: B:74:0x020a A[Catch: IOException -> 0x018d, PHI: r10 r13
      0x020a: PHI (r10v6 java.io.BufferedReader) = 
      (r10v2 java.io.BufferedReader)
      (r10v3 java.io.BufferedReader)
      (r10v4 java.io.BufferedReader)
      (r10v7 java.io.BufferedReader)
     binds: [B:73:0x0208, B:81:0x0283, B:86:0x02f6, B:91:0x036a] A[DONT_GENERATE, DONT_INLINE]
      0x020a: PHI (r13v11 ??) = (r13v7 ??), (r13v8 ??), (r13v9 ??), (r13v12 ??) binds: [B:73:0x0208, B:81:0x0283, B:86:0x02f6, B:91:0x036a] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #3 {IOException -> 0x018d, blocks: (B:63:0x0189, B:67:0x0192, B:72:0x0205, B:74:0x020a, B:80:0x0280, B:85:0x02f3, B:90:0x0367), top: B:105:0x000f }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r13v1, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v11, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r13v12 */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v35 */
    /* JADX WARN: Type inference failed for: r13v36 */
    /* JADX WARN: Type inference failed for: r13v37 */
    /* JADX WARN: Type inference failed for: r13v38 */
    /* JADX WARN: Type inference failed for: r13v39 */
    /* JADX WARN: Type inference failed for: r13v4 */
    /* JADX WARN: Type inference failed for: r13v40 */
    /* JADX WARN: Type inference failed for: r13v41 */
    /* JADX WARN: Type inference failed for: r13v42 */
    /* JADX WARN: Type inference failed for: r13v5 */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r13v7 */
    /* JADX WARN: Type inference failed for: r13v8 */
    /* JADX WARN: Type inference failed for: r13v9 */
    public h a(String str, String str2, int i10, g gVar) {
        Throwable th;
        IOException iOException;
        UnknownHostException unknownHostException;
        SocketTimeoutException socketTimeoutException;
        InputStream inputStream;
        h hVar = new h();
        BufferedReader bufferedReader = null;
        try {
            try {
                try {
                    HttpURLConnection httpURLConnectionB = b(str, str2, i10, gVar);
                    int responseCode = httpURLConnectionB.getResponseCode();
                    int i11 = 0;
                    if (responseCode == 200) {
                        InputStream inputStream2 = httpURLConnectionB.getInputStream();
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
                                } catch (SocketTimeoutException e5) {
                                    socketTimeoutException = e5;
                                    bufferedReader = bufferedReader2;
                                    str2 = inputStream2;
                                    hVar.f22749b = j.a(80005, cn.com.chinatelecom.account.api.a.d.a(j.f22807f) + Constants.ACCEPT_TIME_SEPARATOR_SERVER + gVar.f22732c + Constants.ACCEPT_TIME_SEPARATOR_SERVER + socketTimeoutException.getMessage());
                                    CtAuth.warn(f22717b, "SocketTimeoutException-" + gVar.f22732c + Constants.ACCEPT_TIME_SEPARATOR_SERVER + socketTimeoutException.getMessage(), socketTimeoutException);
                                    StringBuilder sb3 = new StringBuilder();
                                    sb3.append("SocketTimeoutException ：");
                                    sb3.append(socketTimeoutException.getMessage());
                                    cn.com.chinatelecom.account.api.d.f.a(gVar.f22733d, hVar.f22749b, sb3.toString());
                                    if (bufferedReader != null) {
                                        bufferedReader.close();
                                    }
                                    if (str2 != 0) {
                                        str2.close();
                                    }
                                } catch (UnknownHostException e8) {
                                    unknownHostException = e8;
                                    bufferedReader = bufferedReader2;
                                    str2 = inputStream2;
                                    hVar.f22749b = j.a(80006, cn.com.chinatelecom.account.api.a.d.a(j.f22808g) + Constants.ACCEPT_TIME_SEPARATOR_SERVER + gVar.f22732c + Constants.ACCEPT_TIME_SEPARATOR_SERVER + unknownHostException.getMessage());
                                    CtAuth.warn(f22717b, "UnknownHostException-" + gVar.f22732c + Constants.ACCEPT_TIME_SEPARATOR_SERVER + unknownHostException.getMessage(), unknownHostException);
                                    StringBuilder sb4 = new StringBuilder();
                                    sb4.append("UnknownHostException ：");
                                    sb4.append(unknownHostException.getMessage());
                                    cn.com.chinatelecom.account.api.d.f.a(gVar.f22733d, hVar.f22749b, sb4.toString());
                                    if (bufferedReader != null) {
                                        bufferedReader.close();
                                    }
                                    if (str2 != 0) {
                                        str2.close();
                                    }
                                } catch (IOException e10) {
                                    iOException = e10;
                                    bufferedReader = bufferedReader2;
                                    str2 = inputStream2;
                                    hVar.f22749b = j.a(80007, cn.com.chinatelecom.account.api.a.d.a(j.f22809h) + Constants.ACCEPT_TIME_SEPARATOR_SERVER + gVar.f22732c + Constants.ACCEPT_TIME_SEPARATOR_SERVER + iOException.getMessage());
                                    CtAuth.warn(f22717b, "IOException-" + gVar.f22732c + Constants.ACCEPT_TIME_SEPARATOR_SERVER + iOException.getMessage(), iOException);
                                    StringBuilder sb5 = new StringBuilder();
                                    sb5.append("IOException ：");
                                    sb5.append(iOException.getMessage());
                                    cn.com.chinatelecom.account.api.d.f.a(gVar.f22733d, hVar.f22749b, sb5.toString());
                                    if (bufferedReader != null) {
                                        bufferedReader.close();
                                    }
                                    if (str2 != 0) {
                                        str2.close();
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    bufferedReader = bufferedReader2;
                                    str2 = inputStream2;
                                    hVar.f22749b = j.a(80001, cn.com.chinatelecom.account.api.a.d.a(j.f22803b) + Constants.ACCEPT_TIME_SEPARATOR_SERVER + gVar.f22732c + Constants.ACCEPT_TIME_SEPARATOR_SERVER + th.getMessage());
                                    CtAuth.warn(f22717b, "Throwable-" + gVar.f22732c + Constants.ACCEPT_TIME_SEPARATOR_SERVER + th.getMessage(), th);
                                    StringBuilder sb6 = new StringBuilder();
                                    sb6.append("Throwable ：");
                                    sb6.append(th.getMessage());
                                    cn.com.chinatelecom.account.api.d.f.a(gVar.f22733d, hVar.f22749b, sb6.toString());
                                    if (bufferedReader != null) {
                                        bufferedReader.close();
                                    }
                                    if (str2 != 0) {
                                        str2.close();
                                    }
                                }
                            }
                            hVar.f22748a = 0;
                            String string = sb2.toString();
                            if (!TextUtils.isEmpty(string)) {
                                JSONObject jSONObject = new JSONObject(string);
                                hVar.f22749b = jSONObject;
                                cn.com.chinatelecom.account.api.d.f.a(gVar.f22733d, jSONObject, null);
                            }
                            cn.com.chinatelecom.account.api.d.f.a(gVar.f22733d, hVar.f22749b, null);
                            d dVarA = cn.com.chinatelecom.account.api.d.a.a(this.f22729a, httpURLConnectionB, true);
                            if (dVarA != null) {
                                hVar.f22750c = dVarA.f22723a;
                                hVar.f22751d = dVarA.f22727e;
                                cn.com.chinatelecom.account.api.d.f.a(gVar.f22733d).f(dVarA.f22725c).b(cn.com.chinatelecom.account.api.d.g.f(this.f22729a));
                            }
                            bufferedReader = bufferedReader2;
                            inputStream = inputStream2;
                        } catch (SocketTimeoutException e11) {
                            socketTimeoutException = e11;
                            str2 = inputStream2;
                        } catch (UnknownHostException e12) {
                            unknownHostException = e12;
                            str2 = inputStream2;
                        } catch (IOException e13) {
                            iOException = e13;
                            str2 = inputStream2;
                        } catch (Throwable th3) {
                            th = th3;
                            str2 = inputStream2;
                        }
                    } else {
                        if (responseCode == 302) {
                            int i12 = gVar.f22731b;
                            if (i12 < 10) {
                                gVar.f22731b = i12 + 1;
                                gVar.f22735f = false;
                                String headerField = httpURLConnectionB.getHeaderField("Location");
                                d dVarA2 = cn.com.chinatelecom.account.api.d.a.a(httpURLConnectionB);
                                cn.com.chinatelecom.account.api.d.f.a(gVar.f22733d).f(dVarA2.f22725c).b(cn.com.chinatelecom.account.api.d.g.f(this.f22729a));
                                if (!TextUtils.isEmpty(dVarA2.f22726d) && !dVarA2.f22726d.equals("0")) {
                                    i11 = 1;
                                }
                                CtAuth.info(f22717b, " method : " + i11);
                                return a(headerField, null, i11, gVar, false);
                            }
                            JSONObject jSONObjectA = j.a(80001, cn.com.chinatelecom.account.api.a.d.a(j.f22803b) + "-Redirect more than 10 times");
                            hVar.f22749b = jSONObjectA;
                            cn.com.chinatelecom.account.api.d.f.a(gVar.f22733d, jSONObjectA, "Redirect more than 10 times");
                        } else {
                            hVar.f22749b = j.a(80002, cn.com.chinatelecom.account.api.a.d.a(j.f22804c) + Constants.ACCEPT_TIME_SEPARATOR_SERVER + gVar.f22732c + "-code : " + responseCode);
                            StringBuilder sb7 = new StringBuilder(" Http response code :");
                            sb7.append(responseCode);
                            String string2 = sb7.toString();
                            cn.com.chinatelecom.account.api.d.f.a(gVar.f22733d, hVar.f22749b, string2);
                            CtAuth.info(f22717b, string2);
                        }
                        inputStream = null;
                    }
                    if (bufferedReader != null) {
                        bufferedReader.close();
                    }
                    if (inputStream != null) {
                        inputStream.close();
                        return hVar;
                    }
                } catch (IOException e14) {
                    e14.printStackTrace();
                }
            } catch (SocketTimeoutException e15) {
                socketTimeoutException = e15;
                str2 = 0;
            } catch (UnknownHostException e16) {
                unknownHostException = e16;
                str2 = 0;
            } catch (IOException e17) {
                iOException = e17;
                str2 = 0;
            } catch (Throwable th4) {
                th = th4;
                str2 = 0;
            }
            return hVar;
        } catch (Throwable th5) {
            if (bufferedReader != null) {
                try {
                    bufferedReader.close();
                } catch (IOException e18) {
                    e18.printStackTrace();
                    throw th5;
                }
            }
            if (str2 == 0) {
                throw th5;
            }
            str2.close();
            throw th5;
        }
    }

    /* JADX WARN: Code duplicated, block: B:145:0x025a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:151:0x02d5 A[Catch: IOException -> 0x022f, TRY_ENTER, TryCatch #5 {IOException -> 0x022f, blocks: (B:127:0x022b, B:131:0x0233, B:151:0x02d5, B:153:0x02da, B:162:0x0356, B:183:0x03f5, B:193:0x0475), top: B:208:0x0014 }] */
    /* JADX WARN: Code duplicated, block: B:153:0x02da A[Catch: IOException -> 0x022f, PHI: r2
      0x02da: PHI (r2v12 java.io.InputStream) = (r2v6 java.io.InputStream), (r2v8 java.io.InputStream), (r2v10 java.io.InputStream), (r2v13 java.io.InputStream) binds: [B:152:0x02d8, B:163:0x0359, B:194:0x0478, B:184:0x03f8] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #5 {IOException -> 0x022f, blocks: (B:127:0x022b, B:131:0x0233, B:151:0x02d5, B:153:0x02da, B:162:0x0356, B:183:0x03f5, B:193:0x0475), top: B:208:0x0014 }] */
    /* JADX WARN: Code duplicated, block: B:158:0x02e4 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:162:0x0356 A[Catch: IOException -> 0x022f, TRY_ENTER, TRY_LEAVE, TryCatch #5 {IOException -> 0x022f, blocks: (B:127:0x022b, B:131:0x0233, B:151:0x02d5, B:153:0x02da, B:162:0x0356, B:183:0x03f5, B:193:0x0475), top: B:208:0x0014 }] */
    /* JADX WARN: Code duplicated, block: B:167:0x0360 A[Catch: all -> 0x0260, TRY_ENTER, TryCatch #0 {all -> 0x0260, blocks: (B:143:0x0256, B:146:0x025c, B:149:0x0268, B:156:0x02e0, B:159:0x02e6, B:160:0x02e9, B:167:0x0360, B:170:0x0366, B:171:0x0369, B:172:0x03d4, B:174:0x03e0, B:177:0x03e7, B:176:0x03e4, B:187:0x03fd, B:190:0x0403, B:191:0x0406), top: B:207:0x0014 }] */
    /* JADX WARN: Code duplicated, block: B:169:0x0364 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:174:0x03e0 A[Catch: all -> 0x0260, TryCatch #0 {all -> 0x0260, blocks: (B:143:0x0256, B:146:0x025c, B:149:0x0268, B:156:0x02e0, B:159:0x02e6, B:160:0x02e9, B:167:0x0360, B:170:0x0366, B:171:0x0369, B:172:0x03d4, B:174:0x03e0, B:177:0x03e7, B:176:0x03e4, B:187:0x03fd, B:190:0x0403, B:191:0x0406), top: B:207:0x0014 }] */
    /* JADX WARN: Code duplicated, block: B:176:0x03e4 A[Catch: all -> 0x0260, TryCatch #0 {all -> 0x0260, blocks: (B:143:0x0256, B:146:0x025c, B:149:0x0268, B:156:0x02e0, B:159:0x02e6, B:160:0x02e9, B:167:0x0360, B:170:0x0366, B:171:0x0369, B:172:0x03d4, B:174:0x03e0, B:177:0x03e7, B:176:0x03e4, B:187:0x03fd, B:190:0x0403, B:191:0x0406), top: B:207:0x0014 }] */
    /* JADX WARN: Code duplicated, block: B:180:0x03ee A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:181:0x03f0 A[Catch: all -> 0x03f3, TRY_LEAVE, TryCatch #10 {all -> 0x03f3, blocks: (B:179:0x03eb, B:181:0x03f0), top: B:211:0x03eb }] */
    /* JADX WARN: Code duplicated, block: B:183:0x03f5 A[Catch: IOException -> 0x022f, TRY_ENTER, TRY_LEAVE, TryCatch #5 {IOException -> 0x022f, blocks: (B:127:0x022b, B:131:0x0233, B:151:0x02d5, B:153:0x02da, B:162:0x0356, B:183:0x03f5, B:193:0x0475), top: B:208:0x0014 }] */
    /* JADX WARN: Code duplicated, block: B:189:0x0401 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:193:0x0475 A[Catch: IOException -> 0x022f, TRY_ENTER, TRY_LEAVE, TryCatch #5 {IOException -> 0x022f, blocks: (B:127:0x022b, B:131:0x0233, B:151:0x02d5, B:153:0x02da, B:162:0x0356, B:183:0x03f5, B:193:0x0475), top: B:208:0x0014 }] */
    /* JADX WARN: Code duplicated, block: B:211:0x03eb A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 13, insn: 0x047d: IF  (r13 I:??[int, boolean, OBJECT, ARRAY, byte, short, char]) == (0 ??[int, boolean, OBJECT, ARRAY, byte, short, char])  -> B:201:0x0485 (LINE:1150), block:B:197:0x047d */
    /* JADX WARN: Type inference failed for: r13v1, types: [java.io.BufferedReader] */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v12 */
    /* JADX WARN: Type inference failed for: r13v13 */
    /* JADX WARN: Type inference failed for: r13v14 */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v3, types: [java.io.BufferedReader] */
    /* JADX WARN: Type inference failed for: r13v4 */
    /* JADX WARN: Type inference failed for: r13v5, types: [java.io.BufferedReader] */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r13v7, types: [java.io.BufferedReader] */
    /* JADX WARN: Type inference failed for: r13v8 */
    public h b(String str, String str2, int i10, g gVar, boolean z) {
        InputStream inputStream;
        InputStream inputStream2;
        boolean zA;
        String strReplace;
        BufferedReader bufferedReader;
        ?? r13;
        ?? r14;
        ?? r15;
        ?? r16;
        BufferedReader bufferedReader2;
        Context context;
        h hVar = new h();
        try {
            try {
                try {
                    boolean zC = cn.com.chinatelecom.account.api.d.g.c(this.f22729a);
                    zA = a(gVar.f22735f, gVar.f22736g);
                    if (zA) {
                        try {
                            try {
                                strReplace = str;
                                try {
                                    strReplace = strReplace.replace(gVar.f22737h, gVar.f22736g);
                                } catch (UnknownHostException e5) {
                                    e = e5;
                                    inputStream2 = null;
                                    inputStream = null;
                                    r16 = inputStream;
                                    if (!z) {
                                        if (!gVar.f22734e && zA) {
                                            hVar.f22751d = false;
                                        }
                                        hVar.f22749b = j.a(80006, cn.com.chinatelecom.account.api.a.d.a(j.f22808g) + Constants.ACCEPT_TIME_SEPARATOR_SERVER + gVar.f22732c + Constants.ACCEPT_TIME_SEPARATOR_SERVER + e.getMessage());
                                        StringBuilder sb2 = new StringBuilder();
                                        sb2.append("UnknownHostException : ");
                                        sb2.append(e.getMessage());
                                        cn.com.chinatelecom.account.api.d.f.a(gVar.f22733d, hVar.f22749b, sb2.toString());
                                        CtAuth.warn(f22717b, "UnknownHostException-" + gVar.f22732c + Constants.ACCEPT_TIME_SEPARATOR_SERVER + e.getMessage(), e);
                                    }
                                    if (strReplace.contains(cn.com.chinatelecom.account.api.a.d.a(cn.com.chinatelecom.account.api.d.b.f22761g))) {
                                        hVar.f22752e = "1";
                                    } else {
                                        hVar.f22752e = "2";
                                    }
                                    hVar.f22751d = true;
                                    if (r16 != 0) {
                                        try {
                                            r16.close();
                                            if (inputStream2 != null) {
                                                inputStream2.close();
                                            }
                                        } catch (Throwable unused) {
                                            if (r16 != 0) {
                                                r16.close();
                                            }
                                            if (inputStream2 != null) {
                                                inputStream2.close();
                                            }
                                            return hVar;
                                        }
                                    } else if (inputStream2 != null) {
                                        inputStream2.close();
                                    }
                                    if (r16 != 0) {
                                        r16.close();
                                    }
                                    if (inputStream2 != null) {
                                        inputStream2.close();
                                    }
                                    return hVar;
                                }
                            } catch (UnknownHostException e8) {
                                e = e8;
                                strReplace = str;
                                inputStream2 = null;
                                inputStream = null;
                                r16 = inputStream;
                                if (!z) {
                                    if (!gVar.f22734e) {
                                        hVar.f22751d = false;
                                    }
                                    hVar.f22749b = j.a(80006, cn.com.chinatelecom.account.api.a.d.a(j.f22808g) + Constants.ACCEPT_TIME_SEPARATOR_SERVER + gVar.f22732c + Constants.ACCEPT_TIME_SEPARATOR_SERVER + e.getMessage());
                                    StringBuilder sb3 = new StringBuilder();
                                    sb3.append("UnknownHostException : ");
                                    sb3.append(e.getMessage());
                                    cn.com.chinatelecom.account.api.d.f.a(gVar.f22733d, hVar.f22749b, sb3.toString());
                                    CtAuth.warn(f22717b, "UnknownHostException-" + gVar.f22732c + Constants.ACCEPT_TIME_SEPARATOR_SERVER + e.getMessage(), e);
                                }
                                if (strReplace.contains(cn.com.chinatelecom.account.api.a.d.a(cn.com.chinatelecom.account.api.d.b.f22761g))) {
                                    hVar.f22752e = "1";
                                } else {
                                    hVar.f22752e = "2";
                                }
                                hVar.f22751d = true;
                                if (r16 != 0) {
                                    r16.close();
                                    if (inputStream2 != null) {
                                        inputStream2.close();
                                    }
                                } else if (inputStream2 != null) {
                                    inputStream2.close();
                                }
                                if (r16 != 0) {
                                    r16.close();
                                }
                                if (inputStream2 != null) {
                                    inputStream2.close();
                                }
                                return hVar;
                            }
                        } catch (SocketTimeoutException e10) {
                            e = e10;
                            inputStream2 = null;
                            inputStream = null;
                            r15 = inputStream;
                            if (!gVar.f22734e && zA) {
                                hVar.f22751d = false;
                            }
                            hVar.f22749b = j.a(80005, cn.com.chinatelecom.account.api.a.d.a(j.f22807f) + Constants.ACCEPT_TIME_SEPARATOR_SERVER + gVar.f22732c + Constants.ACCEPT_TIME_SEPARATOR_SERVER + e.getMessage());
                            StringBuilder sb4 = new StringBuilder();
                            sb4.append("SocketTimeoutException : ");
                            sb4.append(e.getMessage());
                            cn.com.chinatelecom.account.api.d.f.a(gVar.f22733d, hVar.f22749b, sb4.toString());
                            CtAuth.warn(f22717b, "STE_" + gVar.f22732c + "_" + e.getMessage(), e);
                            if (r15 != 0) {
                                r15.close();
                            }
                            if (inputStream2 != null) {
                                inputStream2.close();
                            }
                            return hVar;
                        } catch (IOException e11) {
                            e = e11;
                            inputStream2 = null;
                            inputStream = null;
                            r14 = inputStream;
                            if (!gVar.f22734e && zA) {
                                hVar.f22751d = false;
                            }
                            hVar.f22749b = j.a(80007, cn.com.chinatelecom.account.api.a.d.a(j.f22809h) + Constants.ACCEPT_TIME_SEPARATOR_SERVER + gVar.f22732c + Constants.ACCEPT_TIME_SEPARATOR_SERVER + e.getMessage());
                            StringBuilder sb5 = new StringBuilder();
                            sb5.append("IOException : ");
                            sb5.append(e.getMessage());
                            cn.com.chinatelecom.account.api.d.f.a(gVar.f22733d, hVar.f22749b, sb5.toString());
                            CtAuth.warn(f22717b, "IOException-" + gVar.f22732c + Constants.ACCEPT_TIME_SEPARATOR_SERVER + e.getMessage(), e);
                            if (r14 != 0) {
                                r14.close();
                            }
                            if (inputStream2 != null) {
                                inputStream2.close();
                            }
                            return hVar;
                        } catch (Throwable th) {
                            th = th;
                            inputStream2 = null;
                            inputStream = null;
                            r13 = inputStream;
                            if (!gVar.f22734e && zA) {
                                hVar.f22751d = false;
                            }
                            hVar.f22749b = j.a(80001, cn.com.chinatelecom.account.api.a.d.a(j.f22803b) + Constants.ACCEPT_TIME_SEPARATOR_SERVER + gVar.f22732c + Constants.ACCEPT_TIME_SEPARATOR_SERVER + th.getMessage());
                            StringBuilder sb6 = new StringBuilder();
                            sb6.append("Throwable : ");
                            sb6.append(th.getMessage());
                            cn.com.chinatelecom.account.api.d.f.a(gVar.f22733d, hVar.f22749b, sb6.toString());
                            CtAuth.warn(f22717b, "Throwable-" + gVar.f22732c + Constants.ACCEPT_TIME_SEPARATOR_SERVER + th.getMessage(), th);
                            if (r13 != 0) {
                                r13.close();
                            }
                            if (inputStream2 != null) {
                                inputStream2.close();
                            }
                            return hVar;
                        }
                    } else {
                        strReplace = str;
                    }
                    try {
                        if (gVar.f22731b > 0 && !zC && !a()) {
                            f.a(this.f22729a, strReplace);
                        }
                        HttpsURLConnection httpsURLConnectionC = c(strReplace, str2, i10, gVar);
                        int responseCode = httpsURLConnectionC.getResponseCode();
                        long jCurrentTimeMillis = 0;
                        if (responseCode == 200) {
                            inputStream2 = httpsURLConnectionC.getInputStream();
                            try {
                                StringBuilder sb7 = new StringBuilder();
                                BufferedReader bufferedReader3 = new BufferedReader(new InputStreamReader(inputStream2));
                                while (true) {
                                    try {
                                        String line = bufferedReader3.readLine();
                                        if (line == null) {
                                            break;
                                        }
                                        sb7.append(line);
                                        sb7.append("\n");
                                    } catch (SocketTimeoutException e12) {
                                        e = e12;
                                        r15 = bufferedReader3;
                                        if (!gVar.f22734e) {
                                            hVar.f22751d = false;
                                        }
                                        hVar.f22749b = j.a(80005, cn.com.chinatelecom.account.api.a.d.a(j.f22807f) + Constants.ACCEPT_TIME_SEPARATOR_SERVER + gVar.f22732c + Constants.ACCEPT_TIME_SEPARATOR_SERVER + e.getMessage());
                                        StringBuilder sb8 = new StringBuilder();
                                        sb8.append("SocketTimeoutException : ");
                                        sb8.append(e.getMessage());
                                        cn.com.chinatelecom.account.api.d.f.a(gVar.f22733d, hVar.f22749b, sb8.toString());
                                        CtAuth.warn(f22717b, "STE_" + gVar.f22732c + "_" + e.getMessage(), e);
                                        if (r15 != 0) {
                                            r15.close();
                                        }
                                        if (inputStream2 != null) {
                                            inputStream2.close();
                                        }
                                    } catch (UnknownHostException e13) {
                                        e = e13;
                                        r16 = bufferedReader3;
                                        if (!z) {
                                            if (!gVar.f22734e) {
                                                hVar.f22751d = false;
                                            }
                                            hVar.f22749b = j.a(80006, cn.com.chinatelecom.account.api.a.d.a(j.f22808g) + Constants.ACCEPT_TIME_SEPARATOR_SERVER + gVar.f22732c + Constants.ACCEPT_TIME_SEPARATOR_SERVER + e.getMessage());
                                            StringBuilder sb9 = new StringBuilder();
                                            sb9.append("UnknownHostException : ");
                                            sb9.append(e.getMessage());
                                            cn.com.chinatelecom.account.api.d.f.a(gVar.f22733d, hVar.f22749b, sb9.toString());
                                            CtAuth.warn(f22717b, "UnknownHostException-" + gVar.f22732c + Constants.ACCEPT_TIME_SEPARATOR_SERVER + e.getMessage(), e);
                                        }
                                        if (strReplace.contains(cn.com.chinatelecom.account.api.a.d.a(cn.com.chinatelecom.account.api.d.b.f22761g))) {
                                            hVar.f22752e = "1";
                                        } else {
                                            hVar.f22752e = "2";
                                        }
                                        hVar.f22751d = true;
                                        if (r16 != 0) {
                                            r16.close();
                                            if (inputStream2 != null) {
                                                inputStream2.close();
                                            }
                                        } else if (inputStream2 != null) {
                                            inputStream2.close();
                                        }
                                        if (r16 != 0) {
                                            r16.close();
                                        }
                                        if (inputStream2 != null) {
                                            inputStream2.close();
                                        }
                                    } catch (IOException e14) {
                                        e = e14;
                                        r14 = bufferedReader3;
                                        if (!gVar.f22734e) {
                                            hVar.f22751d = false;
                                        }
                                        hVar.f22749b = j.a(80007, cn.com.chinatelecom.account.api.a.d.a(j.f22809h) + Constants.ACCEPT_TIME_SEPARATOR_SERVER + gVar.f22732c + Constants.ACCEPT_TIME_SEPARATOR_SERVER + e.getMessage());
                                        StringBuilder sb10 = new StringBuilder();
                                        sb10.append("IOException : ");
                                        sb10.append(e.getMessage());
                                        cn.com.chinatelecom.account.api.d.f.a(gVar.f22733d, hVar.f22749b, sb10.toString());
                                        CtAuth.warn(f22717b, "IOException-" + gVar.f22732c + Constants.ACCEPT_TIME_SEPARATOR_SERVER + e.getMessage(), e);
                                        if (r14 != 0) {
                                            r14.close();
                                        }
                                        if (inputStream2 != null) {
                                            inputStream2.close();
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                        r13 = bufferedReader3;
                                        if (!gVar.f22734e) {
                                            hVar.f22751d = false;
                                        }
                                        hVar.f22749b = j.a(80001, cn.com.chinatelecom.account.api.a.d.a(j.f22803b) + Constants.ACCEPT_TIME_SEPARATOR_SERVER + gVar.f22732c + Constants.ACCEPT_TIME_SEPARATOR_SERVER + th.getMessage());
                                        StringBuilder sb11 = new StringBuilder();
                                        sb11.append("Throwable : ");
                                        sb11.append(th.getMessage());
                                        cn.com.chinatelecom.account.api.d.f.a(gVar.f22733d, hVar.f22749b, sb11.toString());
                                        CtAuth.warn(f22717b, "Throwable-" + gVar.f22732c + Constants.ACCEPT_TIME_SEPARATOR_SERVER + th.getMessage(), th);
                                        if (r13 != 0) {
                                            r13.close();
                                        }
                                        if (inputStream2 != null) {
                                            inputStream2.close();
                                        }
                                    }
                                }
                                hVar.f22748a = 0;
                                String string = sb7.toString();
                                if (!TextUtils.isEmpty(string)) {
                                    JSONObject jSONObject = new JSONObject(string);
                                    hVar.f22749b = jSONObject;
                                    cn.com.chinatelecom.account.api.d.f.a(gVar.f22733d, jSONObject, null);
                                }
                                d dVarA = cn.com.chinatelecom.account.api.d.a.a(this.f22729a, httpsURLConnectionC, true);
                                if (dVarA != null) {
                                    hVar.f22750c = dVarA.f22723a;
                                    cn.com.chinatelecom.account.api.d.f.a(gVar.f22733d).f(dVarA.f22725c);
                                }
                                if (dVarA.f22727e && z) {
                                    if (strReplace.contains(cn.com.chinatelecom.account.api.a.d.a(cn.com.chinatelecom.account.api.d.b.f22761g))) {
                                        hVar.f22752e = "1";
                                    } else {
                                        hVar.f22752e = "2";
                                    }
                                    hVar.f22751d = true;
                                }
                                if (!z) {
                                    if (strReplace.contains(cn.com.chinatelecom.account.api.a.d.a(cn.com.chinatelecom.account.api.d.b.f22760f))) {
                                        context = this.f22729a;
                                    } else {
                                        cn.com.chinatelecom.account.api.d.g.a(this.f22729a, "2");
                                        context = this.f22729a;
                                        jCurrentTimeMillis = System.currentTimeMillis();
                                    }
                                    cn.com.chinatelecom.account.api.d.g.a(context, jCurrentTimeMillis);
                                }
                                inputStream = inputStream2;
                                bufferedReader2 = bufferedReader3;
                            } catch (SocketTimeoutException e15) {
                                e = e15;
                                inputStream = null;
                                r15 = inputStream;
                                if (!gVar.f22734e) {
                                    hVar.f22751d = false;
                                }
                                hVar.f22749b = j.a(80005, cn.com.chinatelecom.account.api.a.d.a(j.f22807f) + Constants.ACCEPT_TIME_SEPARATOR_SERVER + gVar.f22732c + Constants.ACCEPT_TIME_SEPARATOR_SERVER + e.getMessage());
                                StringBuilder sb12 = new StringBuilder();
                                sb12.append("SocketTimeoutException : ");
                                sb12.append(e.getMessage());
                                cn.com.chinatelecom.account.api.d.f.a(gVar.f22733d, hVar.f22749b, sb12.toString());
                                CtAuth.warn(f22717b, "STE_" + gVar.f22732c + "_" + e.getMessage(), e);
                                if (r15 != 0) {
                                    r15.close();
                                }
                                if (inputStream2 != null) {
                                    inputStream2.close();
                                }
                                return hVar;
                            } catch (UnknownHostException e16) {
                                e = e16;
                                inputStream = null;
                                r16 = inputStream;
                                if (!z) {
                                    if (!gVar.f22734e) {
                                        hVar.f22751d = false;
                                    }
                                    hVar.f22749b = j.a(80006, cn.com.chinatelecom.account.api.a.d.a(j.f22808g) + Constants.ACCEPT_TIME_SEPARATOR_SERVER + gVar.f22732c + Constants.ACCEPT_TIME_SEPARATOR_SERVER + e.getMessage());
                                    StringBuilder sb13 = new StringBuilder();
                                    sb13.append("UnknownHostException : ");
                                    sb13.append(e.getMessage());
                                    cn.com.chinatelecom.account.api.d.f.a(gVar.f22733d, hVar.f22749b, sb13.toString());
                                    CtAuth.warn(f22717b, "UnknownHostException-" + gVar.f22732c + Constants.ACCEPT_TIME_SEPARATOR_SERVER + e.getMessage(), e);
                                }
                                if (strReplace.contains(cn.com.chinatelecom.account.api.a.d.a(cn.com.chinatelecom.account.api.d.b.f22761g))) {
                                    hVar.f22752e = "1";
                                } else {
                                    hVar.f22752e = "2";
                                }
                                hVar.f22751d = true;
                                if (r16 != 0) {
                                    r16.close();
                                    if (inputStream2 != null) {
                                        inputStream2.close();
                                    }
                                } else if (inputStream2 != null) {
                                    inputStream2.close();
                                }
                                if (r16 != 0) {
                                    r16.close();
                                }
                                if (inputStream2 != null) {
                                    inputStream2.close();
                                }
                                return hVar;
                            } catch (IOException e17) {
                                e = e17;
                                inputStream = null;
                                r14 = inputStream;
                                if (!gVar.f22734e) {
                                    hVar.f22751d = false;
                                }
                                hVar.f22749b = j.a(80007, cn.com.chinatelecom.account.api.a.d.a(j.f22809h) + Constants.ACCEPT_TIME_SEPARATOR_SERVER + gVar.f22732c + Constants.ACCEPT_TIME_SEPARATOR_SERVER + e.getMessage());
                                StringBuilder sb14 = new StringBuilder();
                                sb14.append("IOException : ");
                                sb14.append(e.getMessage());
                                cn.com.chinatelecom.account.api.d.f.a(gVar.f22733d, hVar.f22749b, sb14.toString());
                                CtAuth.warn(f22717b, "IOException-" + gVar.f22732c + Constants.ACCEPT_TIME_SEPARATOR_SERVER + e.getMessage(), e);
                                if (r14 != 0) {
                                    r14.close();
                                }
                                if (inputStream2 != null) {
                                    inputStream2.close();
                                }
                                return hVar;
                            } catch (Throwable th3) {
                                th = th3;
                                inputStream = null;
                                r13 = inputStream;
                                if (!gVar.f22734e) {
                                    hVar.f22751d = false;
                                }
                                hVar.f22749b = j.a(80001, cn.com.chinatelecom.account.api.a.d.a(j.f22803b) + Constants.ACCEPT_TIME_SEPARATOR_SERVER + gVar.f22732c + Constants.ACCEPT_TIME_SEPARATOR_SERVER + th.getMessage());
                                StringBuilder sb15 = new StringBuilder();
                                sb15.append("Throwable : ");
                                sb15.append(th.getMessage());
                                cn.com.chinatelecom.account.api.d.f.a(gVar.f22733d, hVar.f22749b, sb15.toString());
                                CtAuth.warn(f22717b, "Throwable-" + gVar.f22732c + Constants.ACCEPT_TIME_SEPARATOR_SERVER + th.getMessage(), th);
                                if (r13 != 0) {
                                    r13.close();
                                }
                                if (inputStream2 != null) {
                                    inputStream2.close();
                                }
                                return hVar;
                            }
                        } else {
                            inputStream = null;
                            try {
                                if (responseCode == 302) {
                                    int i11 = gVar.f22731b;
                                    if (i11 < 10) {
                                        gVar.f22731b = i11 + 1;
                                        gVar.f22735f = false;
                                        String headerField = httpsURLConnectionC.getHeaderField("Location");
                                        d dVarA2 = cn.com.chinatelecom.account.api.d.a.a(httpsURLConnectionC);
                                        cn.com.chinatelecom.account.api.d.f.a(gVar.f22733d).f(dVarA2.f22725c).b(cn.com.chinatelecom.account.api.d.g.f(this.f22729a));
                                        int i12 = (TextUtils.isEmpty(dVarA2.f22726d) || dVarA2.f22726d.equals("0")) ? 0 : 1;
                                        CtAuth.info(f22717b, "method : " + i12);
                                        return a(headerField, null, i12, gVar, false);
                                    }
                                    JSONObject jSONObjectA = j.a(80001, cn.com.chinatelecom.account.api.a.d.a(j.f22803b) + "-Redirect more than 10 times");
                                    hVar.f22749b = jSONObjectA;
                                    cn.com.chinatelecom.account.api.d.f.a(gVar.f22733d, jSONObjectA, "Redirect more than 10 times");
                                } else {
                                    if (!z) {
                                        cn.com.chinatelecom.account.api.d.g.a(this.f22729a, 0L);
                                        hVar.f22749b = j.a(80002, cn.com.chinatelecom.account.api.a.d.a(j.f22804c) + Constants.ACCEPT_TIME_SEPARATOR_SERVER + gVar.f22732c + "-code : " + responseCode);
                                        StringBuilder sb16 = new StringBuilder("response code ：");
                                        sb16.append(responseCode);
                                        String string2 = sb16.toString();
                                        cn.com.chinatelecom.account.api.d.f.a(gVar.f22733d, hVar.f22749b, string2);
                                        CtAuth.info(f22717b, string2);
                                        return hVar;
                                    }
                                    if (strReplace.contains(cn.com.chinatelecom.account.api.a.d.a(cn.com.chinatelecom.account.api.d.b.f22761g))) {
                                        hVar.f22752e = "1";
                                    } else {
                                        hVar.f22752e = "2";
                                    }
                                    hVar.f22751d = true;
                                }
                                bufferedReader2 = null;
                            } catch (SocketTimeoutException e18) {
                                e = e18;
                                inputStream2 = inputStream;
                                r15 = inputStream;
                                if (!gVar.f22734e) {
                                    hVar.f22751d = false;
                                }
                                hVar.f22749b = j.a(80005, cn.com.chinatelecom.account.api.a.d.a(j.f22807f) + Constants.ACCEPT_TIME_SEPARATOR_SERVER + gVar.f22732c + Constants.ACCEPT_TIME_SEPARATOR_SERVER + e.getMessage());
                                StringBuilder sb17 = new StringBuilder();
                                sb17.append("SocketTimeoutException : ");
                                sb17.append(e.getMessage());
                                cn.com.chinatelecom.account.api.d.f.a(gVar.f22733d, hVar.f22749b, sb17.toString());
                                CtAuth.warn(f22717b, "STE_" + gVar.f22732c + "_" + e.getMessage(), e);
                                if (r15 != 0) {
                                    r15.close();
                                }
                                if (inputStream2 != null) {
                                    inputStream2.close();
                                }
                            } catch (UnknownHostException e19) {
                                e = e19;
                                inputStream2 = inputStream;
                                r16 = inputStream;
                                if (!z) {
                                    if (!gVar.f22734e) {
                                        hVar.f22751d = false;
                                    }
                                    hVar.f22749b = j.a(80006, cn.com.chinatelecom.account.api.a.d.a(j.f22808g) + Constants.ACCEPT_TIME_SEPARATOR_SERVER + gVar.f22732c + Constants.ACCEPT_TIME_SEPARATOR_SERVER + e.getMessage());
                                    StringBuilder sb18 = new StringBuilder();
                                    sb18.append("UnknownHostException : ");
                                    sb18.append(e.getMessage());
                                    cn.com.chinatelecom.account.api.d.f.a(gVar.f22733d, hVar.f22749b, sb18.toString());
                                    CtAuth.warn(f22717b, "UnknownHostException-" + gVar.f22732c + Constants.ACCEPT_TIME_SEPARATOR_SERVER + e.getMessage(), e);
                                }
                                if (strReplace.contains(cn.com.chinatelecom.account.api.a.d.a(cn.com.chinatelecom.account.api.d.b.f22761g))) {
                                    hVar.f22752e = "1";
                                } else {
                                    hVar.f22752e = "2";
                                }
                                hVar.f22751d = true;
                                if (r16 != 0) {
                                    r16.close();
                                    if (inputStream2 != null) {
                                        inputStream2.close();
                                    }
                                } else if (inputStream2 != null) {
                                    inputStream2.close();
                                }
                                if (r16 != 0) {
                                    r16.close();
                                }
                                if (inputStream2 != null) {
                                    inputStream2.close();
                                }
                            } catch (IOException e20) {
                                e = e20;
                                inputStream2 = inputStream;
                                r14 = inputStream;
                                if (!gVar.f22734e) {
                                    hVar.f22751d = false;
                                }
                                hVar.f22749b = j.a(80007, cn.com.chinatelecom.account.api.a.d.a(j.f22809h) + Constants.ACCEPT_TIME_SEPARATOR_SERVER + gVar.f22732c + Constants.ACCEPT_TIME_SEPARATOR_SERVER + e.getMessage());
                                StringBuilder sb19 = new StringBuilder();
                                sb19.append("IOException : ");
                                sb19.append(e.getMessage());
                                cn.com.chinatelecom.account.api.d.f.a(gVar.f22733d, hVar.f22749b, sb19.toString());
                                CtAuth.warn(f22717b, "IOException-" + gVar.f22732c + Constants.ACCEPT_TIME_SEPARATOR_SERVER + e.getMessage(), e);
                                if (r14 != 0) {
                                    r14.close();
                                }
                                if (inputStream2 != null) {
                                    inputStream2.close();
                                }
                            } catch (Throwable th4) {
                                th = th4;
                                inputStream2 = inputStream;
                                r13 = inputStream;
                                if (!gVar.f22734e) {
                                    hVar.f22751d = false;
                                }
                                hVar.f22749b = j.a(80001, cn.com.chinatelecom.account.api.a.d.a(j.f22803b) + Constants.ACCEPT_TIME_SEPARATOR_SERVER + gVar.f22732c + Constants.ACCEPT_TIME_SEPARATOR_SERVER + th.getMessage());
                                StringBuilder sb110 = new StringBuilder();
                                sb110.append("Throwable : ");
                                sb110.append(th.getMessage());
                                cn.com.chinatelecom.account.api.d.f.a(gVar.f22733d, hVar.f22749b, sb110.toString());
                                CtAuth.warn(f22717b, "Throwable-" + gVar.f22732c + Constants.ACCEPT_TIME_SEPARATOR_SERVER + th.getMessage(), th);
                                if (r13 != 0) {
                                    r13.close();
                                }
                                if (inputStream2 != null) {
                                    inputStream2.close();
                                }
                            }
                        }
                        if (bufferedReader2 != null) {
                            bufferedReader2.close();
                        }
                        if (inputStream != null) {
                            inputStream.close();
                            return hVar;
                        }
                    } catch (SocketTimeoutException e21) {
                        e = e21;
                        inputStream = null;
                    } catch (UnknownHostException e22) {
                        e = e22;
                        inputStream = null;
                    } catch (IOException e23) {
                        e = e23;
                        inputStream = null;
                    } catch (Throwable th5) {
                        th = th5;
                        inputStream = null;
                    }
                } catch (Throwable th6) {
                    if (bufferedReader != null) {
                        try {
                            bufferedReader.close();
                        } catch (IOException e24) {
                            e24.printStackTrace();
                            throw th6;
                        }
                    }
                    if ("method : " == 0) {
                        throw th6;
                    }
                    "method : ".close();
                    throw th6;
                }
            } catch (SocketTimeoutException e25) {
                e = e25;
                inputStream = null;
                inputStream2 = null;
                zA = false;
            } catch (UnknownHostException e26) {
                e = e26;
                strReplace = str;
                inputStream = null;
                inputStream2 = null;
                zA = false;
            } catch (IOException e27) {
                e = e27;
                inputStream = null;
                inputStream2 = null;
                zA = false;
            } catch (Throwable th7) {
                th = th7;
                inputStream = null;
                inputStream2 = null;
                zA = false;
            }
        } catch (IOException e28) {
            e28.printStackTrace();
        }
        return hVar;
    }

    @Override // cn.com.chinatelecom.account.api.c.e
    public h a(String str, String str2, int i10, g gVar, boolean z) {
        return a(str) ? b(str, str2, i10, gVar, z) : a(str, str2, i10, gVar);
    }
}
