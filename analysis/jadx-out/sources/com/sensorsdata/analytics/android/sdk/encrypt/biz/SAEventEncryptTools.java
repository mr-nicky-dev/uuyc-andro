package com.sensorsdata.analytics.android.sdk.encrypt.biz;

import android.text.TextUtils;
import com.sensorsdata.analytics.android.sdk.SALog;
import com.sensorsdata.analytics.android.sdk.core.SAContextManager;
import com.sensorsdata.analytics.android.sdk.encrypt.SAEncryptListener;
import com.sensorsdata.analytics.android.sdk.encrypt.SecreteKey;
import com.xiaomi.mipush.sdk.Constants;
import java.io.ByteArrayOutputStream;
import java.io.OutputStream;
import java.util.zip.GZIPOutputStream;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class SAEventEncryptTools {
    private final SecretKeyManager mSecretKeyManager;
    private SecreteKey mSecreteKey;

    public SAEventEncryptTools(SAContextManager sAContextManager) {
        this.mSecretKeyManager = SecretKeyManager.getInstance(sAContextManager);
    }

    /* JADX WARN: Code duplicated, block: B:31:0x003b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Not initialized variable reg: 2, insn: 0x0023: MOVE (r0 I:??[OBJECT, ARRAY]) = (r2 I:??[OBJECT, ARRAY]) (LINE:36), block:B:11:0x0023 */
    private byte[] gzipEventData(String str) throws Throwable {
        GZIPOutputStream gZIPOutputStream;
        OutputStream outputStream;
        OutputStream outputStream2 = null;
        try {
            try {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                gZIPOutputStream = new GZIPOutputStream(byteArrayOutputStream);
                try {
                    gZIPOutputStream.write(str.getBytes());
                    gZIPOutputStream.finish();
                    byte[] byteArray = byteArrayOutputStream.toByteArray();
                    try {
                        gZIPOutputStream.close();
                        return byteArray;
                    } catch (Exception e5) {
                        SALog.printStackTrace(e5);
                        return byteArray;
                    }
                } catch (Exception e8) {
                    e = e8;
                    SALog.printStackTrace(e);
                    if (gZIPOutputStream != null) {
                        try {
                            gZIPOutputStream.close();
                        } catch (Exception e10) {
                            SALog.printStackTrace(e10);
                        }
                    }
                    return null;
                }
            } catch (Throwable th) {
                th = th;
                outputStream2 = outputStream;
                if (outputStream2 != null) {
                    try {
                        outputStream2.close();
                    } catch (Exception e11) {
                        SALog.printStackTrace(e11);
                    }
                }
                throw th;
            }
        } catch (Exception e12) {
            e = e12;
            gZIPOutputStream = null;
        } catch (Throwable th2) {
            th = th2;
            if (outputStream2 != null) {
                outputStream2.close();
            }
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0027  */
    /* JADX WARN: Code duplicated, block: B:12:0x0028 A[Catch: Exception -> 0x001b, TryCatch #0 {Exception -> 0x001b, blocks: (B:2:0x0000, B:4:0x000a, B:9:0x001d, B:12:0x0028, B:14:0x0034, B:15:0x0040, B:18:0x004b, B:21:0x005e, B:23:0x007a), top: B:28:0x0000 }] */
    /* JADX WARN: Code duplicated, block: B:14:0x0034 A[Catch: Exception -> 0x001b, TryCatch #0 {Exception -> 0x001b, blocks: (B:2:0x0000, B:4:0x000a, B:9:0x001d, B:12:0x0028, B:14:0x0034, B:15:0x0040, B:18:0x004b, B:21:0x005e, B:23:0x007a), top: B:28:0x0000 }] */
    /* JADX WARN: Code duplicated, block: B:18:0x004b A[Catch: Exception -> 0x001b, TryCatch #0 {Exception -> 0x001b, blocks: (B:2:0x0000, B:4:0x000a, B:9:0x001d, B:12:0x0028, B:14:0x0034, B:15:0x0040, B:18:0x004b, B:21:0x005e, B:23:0x007a), top: B:28:0x0000 }] */
    /* JADX WARN: Code duplicated, block: B:20:0x005d A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:21:0x005e A[Catch: Exception -> 0x001b, TryCatch #0 {Exception -> 0x001b, blocks: (B:2:0x0000, B:4:0x000a, B:9:0x001d, B:12:0x0028, B:14:0x0034, B:15:0x0040, B:18:0x004b, B:21:0x005e, B:23:0x007a), top: B:28:0x0000 }] */
    /* JADX WARN: Code duplicated, block: B:23:0x007a A[Catch: Exception -> 0x001b, TRY_LEAVE, TryCatch #0 {Exception -> 0x001b, blocks: (B:2:0x0000, B:4:0x000a, B:9:0x001d, B:12:0x0028, B:14:0x0034, B:15:0x0040, B:18:0x004b, B:21:0x005e, B:23:0x007a), top: B:28:0x0000 }] */
    /* JADX WARN: Code duplicated, block: B:25:0x007f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:9:0x001d A[Catch: Exception -> 0x001b, TryCatch #0 {Exception -> 0x001b, blocks: (B:2:0x0000, B:4:0x000a, B:9:0x001d, B:12:0x0028, B:14:0x0034, B:15:0x0040, B:18:0x004b, B:21:0x005e, B:23:0x007a), top: B:28:0x0000 }] */
    /* JADX WARN: Type inference failed for: r2v6, types: [T, org.json.JSONObject] */
    public <T> T encryptTrackData(T t10) {
        SAEncryptListener encryptListener;
        String strSubstring;
        String strEncryptSymmetricKeyWithPublicKey;
        String strEncryptEvent;
        ?? r4;
        try {
            if (this.mSecretKeyManager.isSecretKeyNull(this.mSecreteKey)) {
                SecreteKey secreteKeyLoadSecretKey = this.mSecretKeyManager.loadSecretKey();
                this.mSecreteKey = secreteKeyLoadSecretKey;
                if (!this.mSecretKeyManager.isSecretKeyNull(secreteKeyLoadSecretKey)) {
                    encryptListener = this.mSecretKeyManager.getEncryptListener(this.mSecreteKey);
                    if (encryptListener == null) {
                        strSubstring = this.mSecreteKey.key;
                        if (strSubstring.startsWith("EC:")) {
                            strSubstring = strSubstring.substring(strSubstring.indexOf(Constants.COLON_SEPARATOR) + 1);
                        }
                        strEncryptSymmetricKeyWithPublicKey = encryptListener.encryptSymmetricKeyWithPublicKey(strSubstring);
                        if (!TextUtils.isEmpty(strEncryptSymmetricKeyWithPublicKey)) {
                            strEncryptEvent = encryptListener.encryptEvent(gzipEventData(t10.toString()));
                            if (TextUtils.isEmpty(strEncryptEvent)) {
                                return t10;
                            }
                            r4 = (T) new JSONObject();
                            r4.put("ekey", strEncryptSymmetricKeyWithPublicKey);
                            r4.put("pkv", this.mSecreteKey.version);
                            r4.put("payloads", strEncryptEvent);
                            if (t10 instanceof String) {
                                return (T) r4.toString();
                            }
                            return r4;
                        }
                    }
                }
            } else {
                encryptListener = this.mSecretKeyManager.getEncryptListener(this.mSecreteKey);
                if (encryptListener == null) {
                    strSubstring = this.mSecreteKey.key;
                    if (strSubstring.startsWith("EC:")) {
                        strSubstring = strSubstring.substring(strSubstring.indexOf(Constants.COLON_SEPARATOR) + 1);
                    }
                    strEncryptSymmetricKeyWithPublicKey = encryptListener.encryptSymmetricKeyWithPublicKey(strSubstring);
                    if (!TextUtils.isEmpty(strEncryptSymmetricKeyWithPublicKey)) {
                        strEncryptEvent = encryptListener.encryptEvent(gzipEventData(t10.toString()));
                        if (TextUtils.isEmpty(strEncryptEvent)) {
                            return t10;
                        }
                        r4 = (T) new JSONObject();
                        r4.put("ekey", strEncryptSymmetricKeyWithPublicKey);
                        r4.put("pkv", this.mSecreteKey.version);
                        r4.put("payloads", strEncryptEvent);
                        if (t10 instanceof String) {
                            return (T) r4.toString();
                        }
                        return r4;
                    }
                }
            }
            return t10;
        } catch (Exception e5) {
            SALog.printStackTrace(e5);
            return t10;
        }
    }

    public SAEncryptListener getEncryptListener() {
        try {
            if (this.mSecretKeyManager.isSecretKeyNull(this.mSecreteKey)) {
                SecreteKey secreteKeyLoadSecretKey = this.mSecretKeyManager.loadSecretKey();
                this.mSecreteKey = secreteKeyLoadSecretKey;
                if (this.mSecretKeyManager.isSecretKeyNull(secreteKeyLoadSecretKey)) {
                    return null;
                }
            }
            return this.mSecretKeyManager.getEncryptListener(this.mSecreteKey);
        } catch (Exception e5) {
            SALog.printStackTrace(e5);
            return null;
        }
    }

    /* JADX WARN: Type inference failed for: r2v6, types: [T, org.json.JSONObject] */
    public <T> T encryptTrackData(T t10, SecreteKey secreteKey) {
        SAEncryptListener encryptListener;
        try {
            if (!this.mSecretKeyManager.isSecretKeyNull(secreteKey) && (encryptListener = this.mSecretKeyManager.getEncryptListener(secreteKey)) != null) {
                String strSubstring = secreteKey.key;
                if (strSubstring.startsWith("EC:")) {
                    strSubstring = strSubstring.substring(strSubstring.indexOf(Constants.COLON_SEPARATOR) + 1);
                }
                String strEncryptSymmetricKeyWithPublicKey = encryptListener.encryptSymmetricKeyWithPublicKey(strSubstring);
                if (!TextUtils.isEmpty(strEncryptSymmetricKeyWithPublicKey)) {
                    String strEncryptEvent = encryptListener.encryptEvent(gzipEventData(t10.toString()));
                    if (TextUtils.isEmpty(strEncryptEvent)) {
                        return t10;
                    }
                    ?? r4 = (T) new JSONObject();
                    r4.put("ekey", strEncryptSymmetricKeyWithPublicKey);
                    r4.put("pkv", secreteKey.version);
                    JSONArray jSONArray = new JSONArray();
                    jSONArray.put(strEncryptEvent);
                    r4.put("payloads", jSONArray);
                    return t10 instanceof String ? (T) r4.toString() : r4;
                }
            }
            return t10;
        } catch (Exception e5) {
            SALog.printStackTrace(e5);
            return t10;
        }
    }
}
