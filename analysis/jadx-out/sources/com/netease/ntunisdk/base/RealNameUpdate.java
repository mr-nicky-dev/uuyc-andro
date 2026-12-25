package com.netease.ntunisdk.base;

import A0.AbstractC0055b;
import android.text.TextUtils;
import com.meizu.cloud.pushsdk.handler.e;
import com.netease.ntunisdk.base.utils.HashUtil;
import com.netease.ntunisdk.base.utils.NetUtil;
import com.netease.ntunisdk.base.utils.WgetDoneCallback;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import org.json.JSONObject;
import org.json.JSONTokener;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class RealNameUpdate {

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public interface RealNameUpdateListener {
        void updateCallback();
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class a implements WgetDoneCallback {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private SdkBase f26542a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private String f26543b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private boolean f26544c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private RealNameUpdateListener f26545d;

        public a(SdkBase sdkBase, String str, boolean z, RealNameUpdateListener realNameUpdateListener) {
            this.f26542a = sdkBase;
            this.f26543b = str;
            this.f26544c = z;
            this.f26545d = realNameUpdateListener;
        }

        @Override // com.netease.ntunisdk.base.utils.WgetDoneCallback
        public final void ProcessResult(String str) {
            UniSdkUtils.d("UniSDK RealNameUpdate", "features result:".concat(String.valueOf(str)));
            if (!TextUtils.isEmpty(str)) {
                String strB = RealNameUpdate.b(str.getBytes());
                e.r(strB, "features content md5 result:", "UniSDK RealNameUpdate");
                if (this.f26543b.equalsIgnoreCase(strB)) {
                    try {
                        JSONObject jSONObjectOptJSONObject = ((JSONObject) new JSONTokener(str).nextValue()).optJSONObject(this.f26542a.getChannel());
                        if (jSONObjectOptJSONObject != null) {
                            JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject(this.f26542a.getSDKVersion());
                            if (jSONObjectOptJSONObject2 != null) {
                                String strOptString = jSONObjectOptJSONObject2.optString("is_real_name");
                                UniSdkUtils.d("UniSDK RealNameUpdate", "is_real_name result:".concat(String.valueOf(strOptString)));
                                if (!TextUtils.isEmpty(strOptString)) {
                                    this.f26542a.setPropStr(ConstProp.MODE_REAL_NAME, strOptString);
                                }
                            } else {
                                String strOptString2 = jSONObjectOptJSONObject.optString("is_real_name");
                                UniSdkUtils.d("UniSDK RealNameUpdate", "is_real_name result:".concat(String.valueOf(strOptString2)));
                                if (!TextUtils.isEmpty(strOptString2)) {
                                    this.f26542a.setPropStr(ConstProp.MODE_REAL_NAME, strOptString2);
                                }
                            }
                        }
                    } catch (Exception e5) {
                        e5.printStackTrace();
                        UniSdkUtils.d("UniSDK RealNameUpdate", "feature result json exception");
                    }
                } else {
                    UniSdkUtils.d("UniSDK RealNameUpdate", "features md5 is difference");
                }
            }
            if (this.f26544c) {
                RealNameUpdate.a(this.f26542a, this.f26545d);
            } else {
                this.f26545d.updateCallback();
            }
        }
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class b implements WgetDoneCallback {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private SdkBase f26546a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private String f26547b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private boolean f26548c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private RealNameUpdateListener f26549d;

        public b(SdkBase sdkBase, String str, boolean z, RealNameUpdateListener realNameUpdateListener) {
            this.f26546a = sdkBase;
            this.f26547b = str;
            this.f26548c = z;
            this.f26549d = realNameUpdateListener;
        }

        @Override // com.netease.ntunisdk.base.utils.WgetDoneCallback
        public final void ProcessResult(String str) {
            UniSdkUtils.d("UniSDK RealNameUpdate", "features md5 api result:".concat(String.valueOf(str)));
            if (TextUtils.isEmpty(str)) {
                if (this.f26548c) {
                    RealNameUpdate.a(this.f26546a, this.f26549d);
                    return;
                } else {
                    this.f26549d.updateCallback();
                    return;
                }
            }
            UniSdkUtils.d("UniSDK RealNameUpdate", "feature url:" + this.f26547b);
            NetUtil.wgetIncludeNewLine(this.f26547b, new a(this.f26546a, str, this.f26548c, this.f26549d));
        }
    }

    public static void b(SdkBase sdkBase, RealNameUpdateListener realNameUpdateListener) {
        String strA = a();
        if (TextUtils.isEmpty(strA)) {
            UniSdkUtils.i("UniSDK RealNameUpdate", "null or empty url, update feature will not go on");
            return;
        }
        String strK = AbstractC0055b.k(strA, "all.json");
        StringBuilder sbP = H.b.p(strK, ".md5?gameid=");
        sbP.append(SdkMgr.getInst().getPropStr(ConstProp.JF_GAMEID));
        String string = sbP.toString();
        UniSdkUtils.d("UniSDK RealNameUpdate", "feature md5 url:".concat(String.valueOf(string)));
        NetUtil.wgetIncludeNewLine(string, new b(sdkBase, strK, true, realNameUpdateListener));
    }

    private static String a() {
        String propStr = SdkMgr.getInst() == null ? null : SdkMgr.getInst().getPropStr(ConstProp.SDK_UNI_UPDATE_URL);
        if (TextUtils.isEmpty(propStr)) {
            return SdkMgr.getInst().getPropInt("EB", -1) == 1 ? "https://g0.gsf.easebar.com/feature/" : "https://g0.gsf.netease.com/feature/";
        }
        return AbstractC0055b.o(H.b.o(propStr), propStr.endsWith("/") ? "" : "/", "feature/");
    }

    public static /* synthetic */ void a(SdkBase sdkBase, RealNameUpdateListener realNameUpdateListener) {
        String strA = a();
        if (TextUtils.isEmpty(strA)) {
            UniSdkUtils.i("UniSDK RealNameUpdate", "null or empty url, gameid feature will not go on");
            return;
        }
        StringBuilder sbO = H.b.o(strA);
        sbO.append(SdkMgr.getInst().getPropStr(ConstProp.JF_GAMEID) + ".json");
        String string = sbO.toString();
        StringBuilder sbP = H.b.p(string, ".md5?gameid=");
        sbP.append(SdkMgr.getInst().getPropStr(ConstProp.JF_GAMEID));
        String string2 = sbP.toString();
        UniSdkUtils.d("UniSDK RealNameUpdate", "feature md5 url:".concat(String.valueOf(string2)));
        NetUtil.wgetIncludeNewLine(string2, new b(sdkBase, string, false, realNameUpdateListener));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static String b(byte[] bArr) {
        try {
            MessageDigest messageDigest = MessageDigest.getInstance(HashUtil.Algorithm.MD5);
            messageDigest.update(bArr);
            byte[] bArrDigest = messageDigest.digest();
            char[] cArr = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};
            char[] cArr2 = new char[bArrDigest.length * 2];
            int i7 = 0;
            for (byte b4 : bArrDigest) {
                int i10 = i7 + 1;
                cArr2[i7] = cArr[(b4 >>> 4) & 15];
                i7 += 2;
                cArr2[i10] = cArr[b4 & 15];
            }
            return new String(cArr2);
        } catch (NoSuchAlgorithmException unused) {
            return "";
        }
    }
}
