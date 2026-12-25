package com.tencent.mm.opensdk.diffdev.a;

import com.tencent.mm.opensdk.utils.Log;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.URL;

/* JADX INFO: loaded from: classes2.dex */
public final class e {
    /* JADX WARN: Code duplicated, block: B:154:0x0264 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:156:0x01e7 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:158:0x0168 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:162:0x022f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:166:0x01b3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:168:0x027e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:172:0x0182 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:174:0x0249 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:176:0x01cd A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:178:0x014e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:180:0x0215 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:183:0x0298 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:195:? A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.net.HttpURLConnection] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v17 */
    /* JADX WARN: Type inference failed for: r5v21 */
    /* JADX WARN: Type inference failed for: r5v23 */
    /* JADX WARN: Type inference failed for: r5v25 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [java.io.ByteArrayOutputStream] */
    /* JADX WARN: Type inference failed for: r5v7, types: [java.io.ByteArrayOutputStream] */
    /* JADX WARN: Type inference failed for: r5v8, types: [java.io.ByteArrayOutputStream] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v17 */
    /* JADX WARN: Type inference failed for: r9v18, types: [java.net.HttpURLConnection] */
    /* JADX WARN: Type inference failed for: r9v28, types: [java.net.HttpURLConnection] */
    /* JADX WARN: Type inference failed for: r9v38, types: [java.net.HttpURLConnection] */
    /* JADX WARN: Type inference failed for: r9v49, types: [java.net.HttpURLConnection, java.net.URLConnection] */
    /* JADX WARN: Type inference failed for: r9v65 */
    /* JADX WARN: Type inference failed for: r9v66 */
    /* JADX WARN: Type inference failed for: r9v67 */
    /* JADX WARN: Type inference failed for: r9v68 */
    /* JADX WARN: Type inference failed for: r9v69 */
    /* JADX WARN: Type inference failed for: r9v70 */
    /* JADX WARN: Type inference failed for: r9v71 */
    /* JADX WARN: Type inference failed for: r9v72 */
    /* JADX WARN: Type inference failed for: r9v73 */
    /* JADX WARN: Type inference failed for: r9v74 */
    /* JADX WARN: Type inference failed for: r9v75 */
    /* JADX WARN: Type inference failed for: r9v76 */
    public static byte[] a(String str) throws Throwable {
        ByteArrayOutputStream byteArrayOutputStream;
        InputStream inputStream;
        ?? r10;
        InputStream inputStream2;
        ?? r11;
        InputStream inputStream3;
        ?? r12;
        InputStream inputStream4;
        ?? r5;
        ?? r13;
        ?? r14;
        ?? r15;
        ?? r16;
        ?? r17;
        ?? r4 = 0;
        if (str != 0) {
            try {
                if (str.length() != 0) {
                    try {
                        str = (HttpURLConnection) new URL(str).openConnection();
                        try {
                            if (str == 0) {
                                Log.e("MicroMsg.SDK.NetUtil", "open connection failed.");
                                if (str != 0) {
                                    try {
                                        str.disconnect();
                                    } catch (Throwable th) {
                                        Log.e("MicroMsg.SDK.NetUtil", "httpGet ex:" + th.getMessage());
                                    }
                                }
                                return null;
                            }
                            str.setRequestMethod("GET");
                            str.setConnectTimeout(60000);
                            str.setReadTimeout(60000);
                            if (str.getResponseCode() >= 300) {
                                Log.e("MicroMsg.SDK.NetUtil", "httpURLConnectionGet 300");
                                try {
                                    str.disconnect();
                                } catch (Throwable th2) {
                                    Log.e("MicroMsg.SDK.NetUtil", "httpGet ex:" + th2.getMessage());
                                }
                                return null;
                            }
                            InputStream inputStream5 = str.getInputStream();
                            try {
                                ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
                                try {
                                    byte[] bArr = new byte[1024];
                                    while (true) {
                                        int i10 = inputStream5.read(bArr);
                                        if (i10 == -1) {
                                            break;
                                        }
                                        byteArrayOutputStream2.write(bArr, 0, i10);
                                    }
                                    byte[] byteArray = byteArrayOutputStream2.toByteArray();
                                    Log.d("MicroMsg.SDK.NetUtil", "httpGet end");
                                    try {
                                        str.disconnect();
                                    } catch (Throwable th3) {
                                        Log.e("MicroMsg.SDK.NetUtil", "httpGet ex:" + th3.getMessage());
                                    }
                                    try {
                                        inputStream5.close();
                                    } catch (Throwable th4) {
                                        Log.e("MicroMsg.SDK.NetUtil", "httpGet ex:" + th4.getMessage());
                                    }
                                    try {
                                        byteArrayOutputStream2.close();
                                    } catch (Throwable th5) {
                                        Log.e("MicroMsg.SDK.NetUtil", "httpGet ex:" + th5.getMessage());
                                    }
                                    return byteArray;
                                } catch (MalformedURLException e5) {
                                    inputStream4 = inputStream5;
                                    e = e5;
                                    r14 = byteArrayOutputStream2;
                                    r17 = str;
                                    Log.e("MicroMsg.SDK.NetUtil", "httpGet ex:" + e.getMessage());
                                    if (r17 != 0) {
                                        try {
                                            r17.disconnect();
                                        } catch (Throwable th6) {
                                            Log.e("MicroMsg.SDK.NetUtil", "httpGet ex:" + th6.getMessage());
                                        }
                                    }
                                    if (inputStream4 != null) {
                                        try {
                                            inputStream4.close();
                                        } catch (Throwable th7) {
                                            Log.e("MicroMsg.SDK.NetUtil", "httpGet ex:" + th7.getMessage());
                                        }
                                    }
                                    if (r14 != 0) {
                                        try {
                                            r14.close();
                                        } catch (Throwable th8) {
                                            Log.e("MicroMsg.SDK.NetUtil", "httpGet ex:" + th8.getMessage());
                                        }
                                    }
                                    return null;
                                } catch (IOException e8) {
                                    inputStream3 = inputStream5;
                                    e = e8;
                                    r13 = byteArrayOutputStream2;
                                    r16 = str;
                                    Log.e("MicroMsg.SDK.NetUtil", "httpGet ex:" + e.getMessage());
                                    if (r16 != 0) {
                                        try {
                                            r16.disconnect();
                                        } catch (Throwable th9) {
                                            Log.e("MicroMsg.SDK.NetUtil", "httpGet ex:" + th9.getMessage());
                                        }
                                    }
                                    if (inputStream3 != null) {
                                        try {
                                            inputStream3.close();
                                        } catch (Throwable th10) {
                                            Log.e("MicroMsg.SDK.NetUtil", "httpGet ex:" + th10.getMessage());
                                        }
                                    }
                                    if (r13 != 0) {
                                        try {
                                            r13.close();
                                        } catch (Throwable th11) {
                                            Log.e("MicroMsg.SDK.NetUtil", "httpGet ex:" + th11.getMessage());
                                        }
                                    }
                                    return null;
                                } catch (Exception e10) {
                                    inputStream2 = inputStream5;
                                    e = e10;
                                    r5 = byteArrayOutputStream2;
                                    r15 = str;
                                    Log.e("MicroMsg.SDK.NetUtil", "httpGet ex:" + e.getMessage());
                                    if (r15 != 0) {
                                        try {
                                            r15.disconnect();
                                        } catch (Throwable th12) {
                                            Log.e("MicroMsg.SDK.NetUtil", "httpGet ex:" + th12.getMessage());
                                        }
                                    }
                                    if (inputStream2 != null) {
                                        try {
                                            inputStream2.close();
                                        } catch (Throwable th13) {
                                            Log.e("MicroMsg.SDK.NetUtil", "httpGet ex:" + th13.getMessage());
                                        }
                                    }
                                    if (r5 != 0) {
                                        try {
                                            r5.close();
                                        } catch (Throwable th14) {
                                            Log.e("MicroMsg.SDK.NetUtil", "httpGet ex:" + th14.getMessage());
                                        }
                                    }
                                    return null;
                                } catch (Throwable th15) {
                                    byteArrayOutputStream = byteArrayOutputStream2;
                                    inputStream = inputStream5;
                                    th = th15;
                                    r4 = str;
                                    if (r4 != 0) {
                                        try {
                                            r4.disconnect();
                                        } catch (Throwable th16) {
                                            Log.e("MicroMsg.SDK.NetUtil", "httpGet ex:" + th16.getMessage());
                                        }
                                    }
                                    if (inputStream != null) {
                                        try {
                                            inputStream.close();
                                        } catch (Throwable th17) {
                                            Log.e("MicroMsg.SDK.NetUtil", "httpGet ex:" + th17.getMessage());
                                        }
                                    }
                                    if (byteArrayOutputStream != null) {
                                        throw th;
                                    }
                                    try {
                                        byteArrayOutputStream.close();
                                        throw th;
                                    } catch (Throwable th18) {
                                        Log.e("MicroMsg.SDK.NetUtil", "httpGet ex:" + th18.getMessage());
                                        throw th;
                                    }
                                }
                            } catch (MalformedURLException e11) {
                                inputStream4 = inputStream5;
                                e = e11;
                                r14 = 0;
                                r17 = str;
                            } catch (IOException e12) {
                                inputStream3 = inputStream5;
                                e = e12;
                                r13 = 0;
                                r16 = str;
                            } catch (Exception e13) {
                                inputStream2 = inputStream5;
                                e = e13;
                                r5 = 0;
                                r15 = str;
                            } catch (Throwable th19) {
                                inputStream = inputStream5;
                                th = th19;
                                byteArrayOutputStream = null;
                            }
                        } catch (MalformedURLException e14) {
                            e = e14;
                            inputStream4 = null;
                            r12 = str;
                            r14 = inputStream4;
                            r17 = r12;
                            Log.e("MicroMsg.SDK.NetUtil", "httpGet ex:" + e.getMessage());
                            if (r17 != 0) {
                                r17.disconnect();
                            }
                            if (inputStream4 != null) {
                                inputStream4.close();
                            }
                            if (r14 != 0) {
                                r14.close();
                            }
                            return null;
                        } catch (IOException e15) {
                            e = e15;
                            inputStream3 = null;
                            r11 = str;
                            r13 = inputStream3;
                            r16 = r11;
                            Log.e("MicroMsg.SDK.NetUtil", "httpGet ex:" + e.getMessage());
                            if (r16 != 0) {
                                r16.disconnect();
                            }
                            if (inputStream3 != null) {
                                inputStream3.close();
                            }
                            if (r13 != 0) {
                                r13.close();
                            }
                            return null;
                        } catch (Exception e16) {
                            e = e16;
                            inputStream2 = null;
                            r10 = str;
                            r5 = inputStream2;
                            r15 = r10;
                            Log.e("MicroMsg.SDK.NetUtil", "httpGet ex:" + e.getMessage());
                            if (r15 != 0) {
                                r15.disconnect();
                            }
                            if (inputStream2 != null) {
                                inputStream2.close();
                            }
                            if (r5 != 0) {
                                r5.close();
                            }
                            return null;
                        } catch (Throwable th20) {
                            th = th20;
                            inputStream = null;
                            byteArrayOutputStream = null;
                        }
                    } catch (MalformedURLException e17) {
                        e = e17;
                        r12 = 0;
                        inputStream4 = null;
                    } catch (IOException e18) {
                        e = e18;
                        r11 = 0;
                        inputStream3 = null;
                    } catch (Exception e19) {
                        e = e19;
                        r10 = 0;
                        inputStream2 = null;
                    } catch (Throwable th21) {
                        th = th21;
                        inputStream = null;
                        byteArrayOutputStream = null;
                        if (r4 != 0) {
                            r4.disconnect();
                        }
                        if (inputStream != null) {
                            inputStream.close();
                        }
                        if (byteArrayOutputStream != null) {
                            throw th;
                        }
                        byteArrayOutputStream.close();
                        throw th;
                    }
                }
            } catch (Throwable th22) {
                th = th22;
            }
        }
        Log.e("MicroMsg.SDK.NetUtil", "httpGet, url is null");
        return null;
    }
}
