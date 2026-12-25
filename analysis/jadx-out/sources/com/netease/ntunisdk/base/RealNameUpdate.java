package com.netease.ntunisdk.base;

import A0.AbstractC0055b;
import android.text.TextUtils;
import com.netease.ntunisdk.base.utils.HashUtil;
import com.netease.ntunisdk.base.utils.NetUtil;
import com.netease.ntunisdk.base.utils.WgetDoneCallback;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import org.json.JSONObject;
import org.json.JSONTokener;
import p032c0.c0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class RealNameUpdate {

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public interface RealNameUpdateListener {
        void updateCallback();
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class a implements WgetDoneCallback {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private SdkBase f27313a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private String f27314b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private boolean f27315c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private RealNameUpdateListener f27316d;

        public a(SdkBase sdkBase, String str, boolean z, RealNameUpdateListener realNameUpdateListener) {
            this.f27313a = sdkBase;
            this.f27314b = str;
            this.f27315c = z;
            this.f27316d = realNameUpdateListener;
        }

        @Override // com.netease.ntunisdk.base.utils.WgetDoneCallback
        public final void ProcessResult(String str) {
            UniSdkUtils.d("UniSDK RealNameUpdate", "features result:".concat(String.valueOf(str)));
            if (!TextUtils.isEmpty(str)) {
                String strB = RealNameUpdate.b(str.getBytes());
                c0.r(strB, "features content md5 result:", "UniSDK RealNameUpdate");
                if (this.f27314b.equalsIgnoreCase(strB)) {
                    try {
                        JSONObject jSONObjectOptJSONObject = ((JSONObject) new JSONTokener(str).nextValue()).optJSONObject(this.f27313a.getChannel());
                        if (jSONObjectOptJSONObject != null) {
                            JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject(this.f27313a.getSDKVersion());
                            if (jSONObjectOptJSONObject2 != null) {
                                String strOptString = jSONObjectOptJSONObject2.optString("is_real_name");
                                UniSdkUtils.d("UniSDK RealNameUpdate", "is_real_name result:".concat(String.valueOf(strOptString)));
                                if (!TextUtils.isEmpty(strOptString)) {
                                    this.f27313a.setPropStr(ConstProp.MODE_REAL_NAME, strOptString);
                                }
                            } else {
                                String strOptString2 = jSONObjectOptJSONObject.optString("is_real_name");
                                UniSdkUtils.d("UniSDK RealNameUpdate", "is_real_name result:".concat(String.valueOf(strOptString2)));
                                if (!TextUtils.isEmpty(strOptString2)) {
                                    this.f27313a.setPropStr(ConstProp.MODE_REAL_NAME, strOptString2);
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
            if (this.f27315c) {
                RealNameUpdate.a(this.f27313a, this.f27316d);
            } else {
                this.f27316d.updateCallback();
            }
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class b implements WgetDoneCallback {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private SdkBase f27317a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private String f27318b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private boolean f27319c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private RealNameUpdateListener f27320d;

        public b(SdkBase sdkBase, String str, boolean z, RealNameUpdateListener realNameUpdateListener) {
            this.f27317a = sdkBase;
            this.f27318b = str;
            this.f27319c = z;
            this.f27320d = realNameUpdateListener;
        }

        @Override // com.netease.ntunisdk.base.utils.WgetDoneCallback
        public final void ProcessResult(String str) {
            UniSdkUtils.d("UniSDK RealNameUpdate", "features md5 api result:".concat(String.valueOf(str)));
            if (TextUtils.isEmpty(str)) {
                if (this.f27319c) {
                    RealNameUpdate.a(this.f27317a, this.f27320d);
                    return;
                } else {
                    this.f27320d.updateCallback();
                    return;
                }
            }
            UniSdkUtils.d("UniSDK RealNameUpdate", "feature url:" + this.f27318b);
            NetUtil.wgetIncludeNewLine(this.f27318b, new a(this.f27317a, str, this.f27319c, this.f27320d));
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
            int i10 = 0;
            for (byte b4 : bArrDigest) {
                int i11 = i10 + 1;
                cArr2[i10] = cArr[(b4 >>> 4) & 15];
                i10 += 2;
                cArr2[i11] = cArr[b4 & 15];
            }
            return new String(cArr2);
        } catch (NoSuchAlgorithmException unused) {
            return "";
        }
    }
}
