package com.netease.pushservice;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.AssetManager;
import android.os.Build;
import android.text.TextUtils;
import com.netease.push.utils.PushLog;
import com.netease.push.utils.PushSetting;
import com.netease.pushclient.UnisdkDeviceUtil;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import java.io.IOException;
import java.io.InputStream;
import java.util.Arrays;
import java.util.Random;
import java.util.UUID;
import org.json.JSONException;
import org.json.JSONObject;
import org.json.JSONTokener;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class PushServiceInfo {
    public static String EB = "";
    private static String EBconnectUrl = "sdkgate.pushv3.easebar.com:25003";
    private static final String TAG = "NGPush_PushServiceInfo";
    public String mPushSrv = "sdkgate.pushv3.netease.com:25003";
    public String mDevId = "";
    private boolean mbReset = false;
    private char[] charArray = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f', 'g', 'h', 'i', 'j', 'k', 'l', 'm', 'n', 'o', 'p', 'q', 'r', 's', 't', 'u', 'v', 'w', 'x', 'y', 'z'};

    @SuppressLint({"DefaultLocale"})
    private void appendString(StringBuilder sb2, String str, int i10) {
        int iAbs = Math.abs(i10);
        String strReplaceAll = str.toLowerCase().replaceAll("\\W+", "");
        if (strReplaceAll.length() > iAbs) {
            strReplaceAll = i10 > 0 ? strReplaceAll.substring(0, iAbs) : strReplaceAll.substring(strReplaceAll.length() - iAbs);
        }
        StringBuilder sb3 = new StringBuilder(strReplaceAll);
        Random random = new Random();
        for (int i11 = 0; i11 < iAbs; i11++) {
            if (i11 == strReplaceAll.length()) {
                sb3.append('_');
            } else if (i11 > strReplaceAll.length()) {
                char[] cArr = this.charArray;
                sb3.append(cArr[random.nextInt(cArr.length)]);
            } else if (Arrays.binarySearch(this.charArray, strReplaceAll.charAt(i11)) < 0) {
                char[] cArr2 = this.charArray;
                sb3.setCharAt(i11, cArr2[random.nextInt(cArr2.length)]);
            }
        }
        sb2.append(sb3.subSequence(0, iAbs));
    }

    private String createRandom(int i10, char[] cArr) {
        int length = cArr.length;
        StringBuilder sb2 = new StringBuilder();
        Random random = new Random();
        for (int i11 = 0; i11 < i10; i11++) {
            sb2.append(cArr[random.nextInt(length)]);
        }
        return sb2.toString();
    }

    private String createRandomUUID() {
        return UUID.randomUUID().toString();
    }

    private String createSpecialUUID(Context context) {
        StringBuilder sb2 = new StringBuilder();
        int length = this.charArray.length;
        StringBuilder sb3 = new StringBuilder();
        long jCurrentTimeMillis = System.currentTimeMillis();
        for (int i10 = 0; i10 < 8; i10++) {
            long j = length;
            sb3.append(this.charArray[(int) (jCurrentTimeMillis % j)]);
            jCurrentTimeMillis /= j;
        }
        String string = sb3.reverse().toString();
        if (TextUtils.isEmpty(string)) {
            string = createRandom(8, this.charArray);
        }
        appendString(sb2, string, 8);
        String strCreateRandom = Build.MODEL;
        if (TextUtils.isEmpty(strCreateRandom)) {
            strCreateRandom = createRandom(6, this.charArray);
        }
        appendString(sb2, strCreateRandom, 6);
        String unisdkAndroidId = UnisdkDeviceUtil.getUnisdkAndroidId(context);
        if (TextUtils.isEmpty(unisdkAndroidId)) {
            unisdkAndroidId = createRandom(6, this.charArray);
        }
        String str = TAG;
        PushLog.i(str, "createSpecialUUID1:" + unisdkAndroidId);
        appendString(sb2, unisdkAndroidId, 6);
        appendString(sb2, createRandom(12, this.charArray), 12);
        PushLog.i(str, "createSpecialUUID2:" + ((Object) sb2));
        return sb2.toString();
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0027 A[Catch: all -> 0x0022, IOException -> 0x004c, TRY_LEAVE, TryCatch #7 {IOException -> 0x004c, blocks: (B:7:0x001b, B:11:0x0027, B:15:0x0035, B:18:0x003c), top: B:67:0x001b, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:15:0x0035 A[Catch: all -> 0x0022, IOException -> 0x004c, TRY_ENTER, TryCatch #7 {IOException -> 0x004c, blocks: (B:7:0x001b, B:11:0x0027, B:15:0x0035, B:18:0x003c), top: B:67:0x001b, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:17:0x003b  */
    /* JADX WARN: Code duplicated, block: B:18:0x003c A[Catch: all -> 0x0022, IOException -> 0x004c, TRY_LEAVE, TryCatch #7 {IOException -> 0x004c, blocks: (B:7:0x001b, B:11:0x0027, B:15:0x0035, B:18:0x003c), top: B:67:0x001b, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:70:? A[RETURN, SYNTHETIC] */
    private static void readLibraryConfig(Context context) {
        InputStream inputStreamOpen;
        String str;
        int iAvailable;
        String str2 = "ntunisdk_config";
        AssetManager assets = context.getAssets();
        String string = null;
        try {
            inputStreamOpen = assets.open("ntunisdk_config", 3);
        } catch (Exception unused) {
            PushLog.i(TAG, "fail to read ntunisdk_config, try ntunisdk.cfg");
            inputStreamOpen = null;
        }
        try {
            if (inputStreamOpen != null) {
                if (inputStreamOpen == null) {
                    PushLog.d(TAG, "ntunisdk_config/ntunisdk.cfg null");
                    if (inputStreamOpen == null) {
                        return;
                    }
                } else {
                    iAvailable = inputStreamOpen.available();
                    if (iAvailable == 0) {
                        byte[] bArr = new byte[iAvailable];
                        inputStreamOpen.read(bArr);
                        str = new String(bArr, Base64Coder.CHARSET_UTF8);
                        inputStreamOpen.close();
                    }
                }
                inputStreamOpen.close();
                return;
            }
            try {
                str2 = "ntunisdk.cfg";
                inputStreamOpen = assets.open("ntunisdk.cfg", 3);
                if (inputStreamOpen == null) {
                    PushLog.d(TAG, "ntunisdk_config/ntunisdk.cfg null");
                    if (inputStreamOpen == null) {
                        return;
                    }
                } else {
                    iAvailable = inputStreamOpen.available();
                    if (iAvailable == 0) {
                        byte[] bArr2 = new byte[iAvailable];
                        inputStreamOpen.read(bArr2);
                        str = new String(bArr2, Base64Coder.CHARSET_UTF8);
                        try {
                            inputStreamOpen.close();
                        } catch (IOException unused2) {
                        }
                    }
                }
                try {
                    inputStreamOpen.close();
                    return;
                } catch (IOException unused3) {
                    return;
                }
            } catch (IOException unused4) {
                PushLog.i(TAG, "ntunisdk_config/ntunisdk.cfg config not found");
                if (inputStreamOpen != null) {
                    try {
                        inputStreamOpen.close();
                    } catch (IOException unused5) {
                    }
                }
                str = null;
            }
            if (str == null) {
                PushLog.d(TAG, str2.concat(" is null"));
                return;
            }
            String str3 = TAG;
            PushLog.d(str3, str);
            if (str.contains("：") || str.contains("“") || str.contains("”")) {
                PushLog.e(str3, str2.concat("包含中文特殊字符"));
            }
            try {
                JSONObject jSONObject = (JSONObject) new JSONTokener(str).nextValue();
                if (jSONObject.has("EB")) {
                    try {
                        string = jSONObject.getString("EB");
                    } catch (JSONException unused6) {
                        PushLog.d(TAG, "no tag:EB");
                    }
                    if (string != null) {
                        PushLog.d(TAG, "EB--->".concat(string));
                        EB = string;
                    }
                }
            } catch (JSONException unused7) {
                PushLog.i(TAG, "ntunisdk_config/ntunisdk.cfg config parse to json error");
            }
        } catch (Throwable th) {
            if (inputStreamOpen != null) {
                try {
                    inputStreamOpen.close();
                } catch (IOException unused8) {
                }
            }
            throw th;
        }
    }

    public String createUUID(Context context) {
        return createSpecialUUID(context);
    }

    public String getConnectUrl(Context context) {
        readLibraryConfig(context);
        PushLog.d(TAG, "getConnectUrl EB--->" + EB);
        if (TextUtils.isEmpty(PushSetting.getVaule(context, "niepushAddr"))) {
            return ("".equals(EB) || !"1".equals(EB)) ? this.mPushSrv : EBconnectUrl;
        }
        return PushSetting.getVaule(context, "niepushAddr");
    }

    public String getPushSrv() {
        return this.mPushSrv;
    }

    public void resetUUID() {
        this.mbReset = true;
        this.mDevId = "";
    }

    public void setPushSrv(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.mPushSrv = str;
    }
}
