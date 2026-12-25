package com.hihonor.push.sdk;

import android.content.Intent;
import android.text.TextUtils;
import android.util.Log;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.util.concurrent.Callable;
import java.util.zip.Inflater;
import java.util.zip.InflaterInputStream;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class q0 implements Callable<HonorPushDataMsg> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Intent f25472a;

    public q0(Intent intent) {
        this.f25472a = intent;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0087  */
    /* JADX WARN: Code duplicated, block: B:40:0x0098  */
    /* JADX WARN: Code duplicated, block: B:50:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:51:? A[RETURN, SYNTHETIC] */
    @Override // java.util.concurrent.Callable
    public HonorPushDataMsg call() throws Exception {
        byte[] byteArrayExtra;
        String string;
        String strOptString;
        Intent intent = this.f25472a;
        if (intent == null) {
            return null;
        }
        long longExtra = 0;
        try {
            longExtra = intent.getLongExtra("msg_id", 0L);
        } catch (Exception e5) {
            c.a("PassByMsgIntentParser", "parserMsgId", e5);
        }
        try {
            byteArrayExtra = this.f25472a.getByteArrayExtra("msg_content");
        } catch (Exception e8) {
            c.a("PassByMsgIntentParser", "parseMsgContent", e8);
            byteArrayExtra = null;
        }
        if (byteArrayExtra != null && byteArrayExtra.length != 0) {
            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(byteArrayExtra);
            InflaterInputStream inflaterInputStream = new InflaterInputStream(byteArrayInputStream, new Inflater());
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            try {
                try {
                    byte[] bArr = new byte[256];
                    while (true) {
                        int i10 = inflaterInputStream.read(bArr);
                        if (i10 <= 0) {
                            break;
                        }
                        byteArrayOutputStream.write(bArr, 0, i10);
                    }
                    string = byteArrayOutputStream.toString(Base64Coder.CHARSET_UTF8);
                    b.a(byteArrayInputStream);
                    b.a(inflaterInputStream);
                    b.a(byteArrayOutputStream);
                } catch (Throwable th) {
                    b.a(byteArrayInputStream);
                    b.a(inflaterInputStream);
                    b.a(byteArrayOutputStream);
                    throw th;
                }
            } catch (IOException e10) {
                c.a("DeflateUtil", "unZipString", e10);
                b.a(byteArrayInputStream);
                b.a(inflaterInputStream);
                b.a(byteArrayOutputStream);
                string = null;
            }
            if (string != null) {
                return null;
            }
            strOptString = new JSONObject(string).optString("data");
            if (!TextUtils.isEmpty(strOptString)) {
                return null;
            }
            HonorPushDataMsg honorPushDataMsg = new HonorPushDataMsg();
            honorPushDataMsg.setMsgId(longExtra);
            honorPushDataMsg.setData(strOptString);
            return honorPushDataMsg;
        }
        Log.w("DeflateUtil", "un zip data is empty");
        string = null;
        if (string != null) {
            return null;
        }
        strOptString = new JSONObject(string).optString("data");
        if (!TextUtils.isEmpty(strOptString)) {
            return null;
        }
        HonorPushDataMsg honorPushDataMsg2 = new HonorPushDataMsg();
        honorPushDataMsg2.setMsgId(longExtra);
        honorPushDataMsg2.setData(strOptString);
        return honorPushDataMsg2;
    }
}
