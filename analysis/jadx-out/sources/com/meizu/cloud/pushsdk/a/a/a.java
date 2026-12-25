package com.meizu.cloud.pushsdk.a.a;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import android.util.Base64;
import com.meizu.cloud.pushinternal.DebugLogger;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.ProtocolException;
import java.net.URL;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.KeyFactory;
import java.security.NoSuchAlgorithmException;
import java.security.PublicKey;
import java.security.spec.InvalidKeySpecException;
import java.security.spec.X509EncodedKeySpec;
import javax.crypto.BadPaddingException;
import javax.crypto.Cipher;
import javax.crypto.IllegalBlockSizeException;
import javax.crypto.KeyGenerator;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;
import org.json.JSONObject;
import p287u.AbstractC2552p;

/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static a f25714a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final Object f25715b = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private byte[] f25716c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private byte[] f25717d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private byte[] f25718e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private byte[] f25719f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private byte[] f25720g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private PublicKey f25721h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private final SharedPreferences f25722i;
    private final SharedPreferences j;
    private long k = 0;

    private a(Context context) {
        SharedPreferences sharedPreferences = context.getSharedPreferences("com.x.y.1", 0);
        this.f25722i = sharedPreferences;
        this.j = context.getSharedPreferences("com.x.y.2", 0);
        Integer.parseInt(sharedPreferences.getString("keyTimeout", "0"));
        sharedPreferences.getLong("createDate", 0L);
        e();
        byte[] bArr = this.f25716c;
        if (bArr != null && bArr.length != 0) {
            byte[] bArr2 = this.f25717d;
            if (bArr2 == null || bArr2.length == 0) {
                PublicKey publicKeyB = b(context);
                this.f25721h = publicKeyB;
                if (publicKeyB != null) {
                    h();
                    return;
                }
                return;
            }
            return;
        }
        PublicKey publicKeyB2 = b(context);
        this.f25721h = publicKeyB2;
        if (publicKeyB2 != null) {
            f();
            return;
        }
        sharedPreferences.edit().clear().apply();
        try {
            d();
            PublicKey publicKeyB3 = b(context);
            this.f25721h = publicKeyB3;
            if (publicKeyB3 != null) {
                f();
            }
        } catch (IOException e5) {
            e5.printStackTrace();
        }
    }

    public static a a() {
        a aVar = f25714a;
        if (aVar != null) {
            return aVar;
        }
        throw new IllegalStateException("KeyMgr is not initialised - invoke at least once with parameterised init/get");
    }

    private PublicKey b(Context context) {
        b("load publicKey from preference");
        String string = this.j.getString("publicKey", "");
        if (TextUtils.isEmpty(string)) {
            return null;
        }
        try {
            return KeyFactory.getInstance("RSA").generatePublic(new X509EncodedKeySpec(Base64.decode(string, 2)));
        } catch (NoSuchAlgorithmException | InvalidKeySpecException e5) {
            e5.printStackTrace();
            return null;
        }
    }

    private void c(String str) {
        DebugLogger.e("HttpKeyMgr", str);
    }

    private void d() throws IOException {
        try {
            HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(PushConstants.URL_DOWNLOAD_PUBLIC_KEY).openConnection();
            httpURLConnection.setDoInput(true);
            httpURLConnection.setUseCaches(false);
            try {
                httpURLConnection.setRequestMethod("GET");
            } catch (ProtocolException e5) {
                e5.printStackTrace();
            }
            httpURLConnection.setRequestProperty("Charset", Base64Coder.CHARSET_UTF8);
            InputStream inputStream = null;
            try {
                b("code = " + httpURLConnection.getResponseCode());
                inputStream = httpURLConnection.getInputStream();
                if (inputStream != null) {
                    String strA = a(inputStream);
                    b("body = " + strA);
                    if (!TextUtils.isEmpty(strA)) {
                        try {
                            JSONObject jSONObject = new JSONObject(strA);
                            if (jSONObject.getInt("code") == 200) {
                                String string = jSONObject.getString("value");
                                SharedPreferences.Editor editorEdit = this.j.edit();
                                editorEdit.putString("publicKey", string);
                                editorEdit.apply();
                            }
                        } catch (Exception e8) {
                            c("downloadPublicKey message error " + e8.getMessage());
                        }
                    }
                }
                if (inputStream != null) {
                    try {
                        inputStream.close();
                    } catch (IOException unused) {
                    }
                }
                httpURLConnection.disconnect();
            } catch (Throwable th) {
                if (inputStream != null) {
                    try {
                        inputStream.close();
                    } catch (IOException unused2) {
                    }
                }
                httpURLConnection.disconnect();
                throw th;
            }
        } catch (MalformedURLException unused3) {
        }
    }

    private void e() {
        b("loadKeys");
        String string = this.f25722i.getString("sKey64", "");
        b(AbstractC2552p.d("saved sKey64: ", string));
        if (!TextUtils.isEmpty(string)) {
            this.f25720g = string.getBytes();
        }
        String string2 = this.f25722i.getString("aKey64", "");
        b(AbstractC2552p.d("saved aKey64: ", string2));
        if (!TextUtils.isEmpty(string2)) {
            byte[] bytes = string2.getBytes();
            this.f25719f = bytes;
            this.f25717d = Base64.decode(bytes, 2);
        }
        String string3 = this.f25722i.getString("rKey64", "");
        b(AbstractC2552p.d("saved rKey64: ", string3));
        if (TextUtils.isEmpty(string3)) {
            return;
        }
        byte[] bytes2 = string3.getBytes();
        this.f25718e = bytes2;
        byte[] bArrDecode = Base64.decode(bytes2, 2);
        this.f25716c = bArrDecode;
        b("saved rKey: ".concat(new String(bArrDecode)));
    }

    private void f() {
        g();
        h();
    }

    private void g() {
        try {
            KeyGenerator keyGenerator = KeyGenerator.getInstance("AES");
            keyGenerator.init(128);
            byte[] encoded = keyGenerator.generateKey().getEncoded();
            this.f25716c = encoded;
            byte[] bArrEncode = Base64.encode(encoded, 2);
            this.f25718e = bArrEncode;
            b("***** rKey64: ".concat(new String(bArrEncode)));
            SharedPreferences.Editor editorEdit = this.f25722i.edit();
            editorEdit.putString("rKey64", new String(this.f25718e));
            editorEdit.apply();
        } catch (Exception e5) {
            e5.printStackTrace();
        }
    }

    private void h() {
        try {
            Cipher cipher = Cipher.getInstance("RSA/ECB/PKCS1Padding");
            cipher.init(1, this.f25721h);
            byte[] bArrDoFinal = cipher.doFinal(this.f25716c);
            this.f25717d = bArrDoFinal;
            byte[] bArrEncode = Base64.encode(bArrDoFinal, 2);
            this.f25719f = bArrEncode;
            b("***** aKey64: ".concat(new String(bArrEncode)));
            SharedPreferences.Editor editorEdit = this.f25722i.edit();
            editorEdit.putString("aKey64", new String(this.f25719f));
            editorEdit.apply();
        } catch (InvalidKeyException | NoSuchAlgorithmException | BadPaddingException | IllegalBlockSizeException | NoSuchPaddingException e5) {
            e5.printStackTrace();
        }
    }

    private String a(InputStream inputStream) {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        while (true) {
            try {
                try {
                    int i7 = inputStream.read();
                    if (i7 == -1) {
                        String string = byteArrayOutputStream.toString();
                        try {
                            byteArrayOutputStream.close();
                            return string;
                        } catch (IOException unused) {
                            return string;
                        }
                    }
                    byteArrayOutputStream.write(i7);
                } catch (IOException unused2) {
                }
            } catch (IOException unused3) {
                byteArrayOutputStream.close();
                return null;
            } catch (Throwable th) {
                try {
                    byteArrayOutputStream.close();
                } catch (IOException unused4) {
                }
                throw th;
            }
            return null;
        }
    }

    private void b(String str) {
        DebugLogger.d("HttpKeyMgr", str);
    }

    public byte[] c() {
        return this.f25720g;
    }

    public static void a(Context context) {
        if (f25714a == null) {
            synchronized (f25715b) {
                try {
                    if (f25714a == null) {
                        f25714a = new a(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public byte[] b() {
        return this.f25719f;
    }

    public void a(String str) {
        this.f25720g = str.getBytes();
        SharedPreferences.Editor editorEdit = this.f25722i.edit();
        editorEdit.putString("sKey64", new String(this.f25720g));
        editorEdit.apply();
    }

    public byte[] a(byte[] bArr) {
        String str;
        byte[] bArr2 = this.f25716c;
        if (bArr2 == null || bArr2.length == 0) {
            str = "rKey null!";
        } else {
            if (bArr != null && bArr.length != 0) {
                b(">>>>>>>>>> encrypt input >>>>>>>>>>\n".concat(new String(Base64.encode(bArr, 2))));
                b("<<<<<<<<<< encrypt input <<<<<<<<<<");
                try {
                    Cipher cipher = Cipher.getInstance("AES/CBC/PKCS5Padding");
                    cipher.init(1, new SecretKeySpec(this.f25716c, "AES"), new IvParameterSpec(this.f25716c));
                    byte[] bArrDoFinal = cipher.doFinal(bArr);
                    b(">>>>>>>>>> encrypt output >>>>>>>>>>\n".concat(new String(Base64.encode(bArrDoFinal, 2))));
                    b("<<<<<<<<<< encrypt output <<<<<<<<<<");
                    return bArrDoFinal;
                } catch (InvalidAlgorithmParameterException | InvalidKeyException | NoSuchAlgorithmException | BadPaddingException | IllegalBlockSizeException | NoSuchPaddingException e5) {
                    e5.printStackTrace();
                    return null;
                }
            }
            str = "input null!";
        }
        c(str);
        return null;
    }
}
