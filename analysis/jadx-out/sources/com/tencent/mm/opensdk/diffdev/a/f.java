package com.tencent.mm.opensdk.diffdev.a;

import android.os.AsyncTask;
import com.netease.pushclient.OnSubscriberListener;
import com.tencent.mm.opensdk.diffdev.OAuthErrCode;
import com.tencent.mm.opensdk.diffdev.OAuthListener;
import com.tencent.mm.opensdk.utils.Log;
import org.json.JSONObject;
import p286u.AbstractC2594p;

/* JADX INFO: loaded from: classes2.dex */
final class f extends AsyncTask<Void, Void, a> {
    private OAuthListener k;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private String f30325n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private int f30326t;
    private String url;

    public static class a {

        /* JADX INFO: renamed from: m, reason: collision with root package name */
        public OAuthErrCode f30327m;

        /* JADX INFO: renamed from: u, reason: collision with root package name */
        public String f30328u;

        /* JADX INFO: renamed from: v, reason: collision with root package name */
        public int f30329v;

        /* JADX WARN: Code duplicated, block: B:13:0x0045 A[Catch: Exception -> 0x004a, TryCatch #1 {Exception -> 0x004a, blocks: (B:8:0x001a, B:12:0x0042, B:18:0x004c, B:21:0x005c, B:14:0x0047, B:22:0x005f, B:13:0x0045, B:20:0x0059), top: B:33:0x001a }] */
        /* JADX WARN: Code duplicated, block: B:20:0x0059 A[Catch: Exception -> 0x004a, TryCatch #1 {Exception -> 0x004a, blocks: (B:8:0x001a, B:12:0x0042, B:18:0x004c, B:21:0x005c, B:14:0x0047, B:22:0x005f, B:13:0x0045, B:20:0x0059), top: B:33:0x001a }] */
        public static a b(byte[] bArr) {
            OAuthErrCode oAuthErrCode;
            String message;
            StringBuilder sb2;
            OAuthErrCode oAuthErrCode2;
            a aVar = new a();
            Log.d("MicroMsg.SDK.NoopingResult", "star parse NoopingResult");
            if (bArr == null || bArr.length == 0) {
                Log.e("MicroMsg.SDK.NoopingResult", "parse fail, buf is null");
                oAuthErrCode = OAuthErrCode.WechatAuth_Err_NetworkErr;
            } else {
                try {
                    try {
                        JSONObject jSONObject = new JSONObject(new String(bArr, "utf-8"));
                        int i10 = jSONObject.getInt("wx_errcode");
                        aVar.f30329v = i10;
                        Log.d("MicroMsg.SDK.NoopingResult", String.format("nooping uuidStatusCode = %d", Integer.valueOf(i10)));
                        int i11 = aVar.f30329v;
                        if (i11 == 408) {
                            oAuthErrCode2 = OAuthErrCode.WechatAuth_Err_OK;
                        } else if (i11 != 500) {
                            switch (i11) {
                                case 402:
                                    oAuthErrCode2 = OAuthErrCode.WechatAuth_Err_Timeout;
                                    break;
                                case 403:
                                    oAuthErrCode2 = OAuthErrCode.WechatAuth_Err_Cancel;
                                    break;
                                case OnSubscriberListener.ERROR /* 404 */:
                                    oAuthErrCode2 = OAuthErrCode.WechatAuth_Err_OK;
                                    break;
                                case 405:
                                    aVar.f30327m = OAuthErrCode.WechatAuth_Err_OK;
                                    aVar.f30328u = jSONObject.getString("wx_code");
                                    return aVar;
                                default:
                                    oAuthErrCode2 = OAuthErrCode.WechatAuth_Err_NormalErr;
                                    break;
                            }
                        } else {
                            oAuthErrCode2 = OAuthErrCode.WechatAuth_Err_NormalErr;
                        }
                        aVar.f30327m = oAuthErrCode2;
                        return aVar;
                    } catch (Exception e5) {
                        message = e5.getMessage();
                        sb2 = new StringBuilder("parse json fail, ex = ");
                        sb2.append(message);
                        Log.e("MicroMsg.SDK.NoopingResult", sb2.toString());
                        oAuthErrCode = OAuthErrCode.WechatAuth_Err_NormalErr;
                        aVar.f30327m = oAuthErrCode;
                        return aVar;
                    }
                } catch (Exception e8) {
                    message = e8.getMessage();
                    sb2 = new StringBuilder("parse fail, build String fail, ex = ");
                }
            }
            aVar.f30327m = oAuthErrCode;
            return aVar;
        }
    }

    public f(String str, OAuthListener oAuthListener) {
        this.f30325n = str;
        this.k = oAuthListener;
        this.url = AbstractC2594p.d("https://long.open.weixin.qq.com/connect/l/qrconnect?f=json&uuid=", str);
    }

    @Override // android.os.AsyncTask
    public final /* synthetic */ a doInBackground(Void[] voidArr) throws Throwable {
        a aVar;
        OAuthErrCode oAuthErrCode;
        String str;
        Thread.currentThread().setName("OpenSdkNoopingTask");
        String str2 = this.f30325n;
        if (str2 == null || str2.length() == 0) {
            Log.e("MicroMsg.SDK.NoopingTask", "run fail, uuid is null");
            aVar = new a();
            oAuthErrCode = OAuthErrCode.WechatAuth_Err_NormalErr;
        } else {
            Log.i("MicroMsg.SDK.NoopingTask", "doInBackground start " + isCancelled());
            while (!isCancelled()) {
                StringBuilder sb2 = new StringBuilder();
                sb2.append(this.url);
                if (this.f30326t == 0) {
                    str = "";
                } else {
                    str = "&last=" + this.f30326t;
                }
                sb2.append(str);
                String string = sb2.toString();
                long jCurrentTimeMillis = System.currentTimeMillis();
                byte[] bArrA = e.a(string);
                long jCurrentTimeMillis2 = System.currentTimeMillis();
                a aVarB = a.b(bArrA);
                Log.d("MicroMsg.SDK.NoopingTask", String.format("nooping, url = %s, errCode = %s, uuidStatusCode = %d, time consumed = %d(ms)", string, aVarB.f30327m.toString(), Integer.valueOf(aVarB.f30329v), Long.valueOf(jCurrentTimeMillis2 - jCurrentTimeMillis)));
                OAuthErrCode oAuthErrCode2 = aVarB.f30327m;
                if (oAuthErrCode2 != OAuthErrCode.WechatAuth_Err_OK) {
                    Log.e("MicroMsg.SDK.NoopingTask", String.format("nooping fail, errCode = %s, uuidStatusCode = %d", oAuthErrCode2.toString(), Integer.valueOf(aVarB.f30329v)));
                    return aVarB;
                }
                int i10 = aVarB.f30329v;
                this.f30326t = i10;
                if (i10 == g.UUID_SCANED.getCode()) {
                    this.k.onQrcodeScanned();
                } else if (aVarB.f30329v != g.UUID_KEEP_CONNECT.getCode() && aVarB.f30329v == g.UUID_CONFIRM.getCode()) {
                    String str3 = aVarB.f30328u;
                    if (str3 != null && str3.length() != 0) {
                        return aVarB;
                    }
                    Log.e("MicroMsg.SDK.NoopingTask", "nooping fail, confirm with an empty code!!!");
                    aVarB.f30327m = OAuthErrCode.WechatAuth_Err_NormalErr;
                    return aVarB;
                }
            }
            Log.i("MicroMsg.SDK.NoopingTask", "IDiffDevOAuth.stopAuth / detach invoked");
            aVar = new a();
            oAuthErrCode = OAuthErrCode.WechatAuth_Err_Auth_Stopped;
        }
        aVar.f30327m = oAuthErrCode;
        return aVar;
    }

    @Override // android.os.AsyncTask
    public final /* synthetic */ void onPostExecute(a aVar) {
        a aVar2 = aVar;
        this.k.onAuthFinish(aVar2.f30327m, aVar2.f30328u);
    }
}
