package com.tencent.mm.opensdk.diffdev.a;

import android.os.AsyncTask;
import android.util.Base64;
import com.tencent.mm.opensdk.diffdev.OAuthErrCode;
import com.tencent.mm.opensdk.diffdev.OAuthListener;
import com.tencent.mm.opensdk.utils.Log;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class d extends AsyncTask<Void, Void, a> {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private static String f29532h = "https://open.weixin.qq.com/connect/sdk/qrconnect?appid=%s&noncestr=%s&timestamp=%s&scope=%s&signature=%s";
    private String appId;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private String f29533i;
    private String j;
    private OAuthListener k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private f f29534l;
    private String scope;
    private String signature;

    public static class a {

        /* JADX INFO: renamed from: m, reason: collision with root package name */
        public OAuthErrCode f29535m;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public String f29536n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        public String f29537o;

        /* JADX INFO: renamed from: p, reason: collision with root package name */
        public String f29538p;

        /* JADX INFO: renamed from: q, reason: collision with root package name */
        public int f29539q;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        public String f29540r;

        /* JADX INFO: renamed from: s, reason: collision with root package name */
        public byte[] f29541s;

        private a() {
        }

        public static a a(byte[] bArr) {
            OAuthErrCode oAuthErrCode;
            String message;
            StringBuilder sb2;
            a aVar = new a();
            if (bArr == null || bArr.length == 0) {
                Log.e("MicroMsg.SDK.GetQRCodeResult", "parse fail, buf is null");
                oAuthErrCode = OAuthErrCode.WechatAuth_Err_NetworkErr;
            } else {
                try {
                    try {
                        JSONObject jSONObject = new JSONObject(new String(bArr, "utf-8"));
                        int i7 = jSONObject.getInt("errcode");
                        if (i7 != 0) {
                            Log.e("MicroMsg.SDK.GetQRCodeResult", String.format("resp errcode = %d", Integer.valueOf(i7)));
                            aVar.f29535m = OAuthErrCode.WechatAuth_Err_NormalErr;
                            aVar.f29539q = i7;
                            aVar.f29540r = jSONObject.optString("errmsg");
                            return aVar;
                        }
                        String string = jSONObject.getJSONObject("qrcode").getString("qrcodebase64");
                        if (string == null || string.length() == 0) {
                            Log.e("MicroMsg.SDK.GetQRCodeResult", "parse fail, qrcodeBase64 is null");
                        } else {
                            byte[] bArrDecode = Base64.decode(string, 0);
                            if (bArrDecode != null && bArrDecode.length != 0) {
                                aVar.f29535m = OAuthErrCode.WechatAuth_Err_OK;
                                aVar.f29541s = bArrDecode;
                                aVar.f29536n = jSONObject.getString("uuid");
                                String string2 = jSONObject.getString("appname");
                                aVar.f29537o = string2;
                                Log.d("MicroMsg.SDK.GetQRCodeResult", String.format("parse succ, save in memory, uuid = %s, appname = %s, imgBufLength = %d", aVar.f29536n, string2, Integer.valueOf(aVar.f29541s.length)));
                                return aVar;
                            }
                            Log.e("MicroMsg.SDK.GetQRCodeResult", "parse fail, qrcodeBuf is null");
                        }
                        aVar.f29535m = OAuthErrCode.WechatAuth_Err_JsonDecodeErr;
                        return aVar;
                    } catch (Exception e5) {
                        message = e5.getMessage();
                        sb2 = new StringBuilder("parse json fail, ex = ");
                        sb2.append(message);
                        Log.e("MicroMsg.SDK.GetQRCodeResult", sb2.toString());
                        oAuthErrCode = OAuthErrCode.WechatAuth_Err_NormalErr;
                        aVar.f29535m = oAuthErrCode;
                        return aVar;
                    }
                } catch (Exception e8) {
                    message = e8.getMessage();
                    sb2 = new StringBuilder("parse fail, build String fail, ex = ");
                }
            }
            aVar.f29535m = oAuthErrCode;
            return aVar;
        }
    }

    public d(String str, String str2, String str3, String str4, String str5, OAuthListener oAuthListener) {
        this.appId = str;
        this.scope = str2;
        this.f29533i = str3;
        this.j = str4;
        this.signature = str5;
        this.k = oAuthListener;
    }

    public final boolean a() {
        Log.i("MicroMsg.SDK.GetQRCodeTask", "cancelTask");
        f fVar = this.f29534l;
        return fVar == null ? cancel(true) : fVar.cancel(true);
    }

    @Override // android.os.AsyncTask
    public final /* synthetic */ a doInBackground(Void[] voidArr) throws Throwable {
        Thread.currentThread().setName("OpenSdkGetQRCodeTask");
        Log.i("MicroMsg.SDK.GetQRCodeTask", "doInBackground");
        String str = String.format(f29532h, this.appId, this.f29533i, this.j, this.scope, this.signature);
        long jCurrentTimeMillis = System.currentTimeMillis();
        byte[] bArrA = e.a(str);
        Log.d("MicroMsg.SDK.GetQRCodeTask", String.format("doInBackground, url = %s, time consumed = %d(ms)", str, Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis)));
        return a.a(bArrA);
    }

    @Override // android.os.AsyncTask
    public final /* synthetic */ void onPostExecute(a aVar) {
        a aVar2 = aVar;
        OAuthErrCode oAuthErrCode = aVar2.f29535m;
        if (oAuthErrCode != OAuthErrCode.WechatAuth_Err_OK) {
            Log.e("MicroMsg.SDK.GetQRCodeTask", "onPostExecute, get qrcode fail, OAuthErrCode = " + oAuthErrCode);
            this.k.onAuthFinish(aVar2.f29535m, null);
            return;
        }
        Log.d("MicroMsg.SDK.GetQRCodeTask", "onPostExecute, get qrcode success imgBufSize = " + aVar2.f29541s.length);
        this.k.onAuthGotQrcode(aVar2.f29538p, aVar2.f29541s);
        f fVar = new f(aVar2.f29536n, this.k);
        this.f29534l = fVar;
        fVar.executeOnExecutor(AsyncTask.THREAD_POOL_EXECUTOR, new Void[0]);
    }
}
