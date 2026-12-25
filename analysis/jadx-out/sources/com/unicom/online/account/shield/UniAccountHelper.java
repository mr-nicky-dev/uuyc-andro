package com.unicom.online.account.shield;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import com.netease.ntunisdk.base.utils.HashUtil;
import com.unicom.online.account.kernel.a;
import com.unicom.online.account.kernel.af;
import com.unicom.online.account.kernel.ag;
import com.unicom.online.account.kernel.ah;
import com.unicom.online.account.kernel.ai;
import com.unicom.online.account.kernel.b;
import com.unicom.online.account.kernel.g;
import com.unicom.online.account.kernel.h;
import com.unicom.online.account.kernel.u;
import com.unicom.online.account.kernel.z;
import com.xiaomi.mipush.sdk.Constants;
import java.util.UUID;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public class UniAccountHelper {
    public static final int CU_GET_TOKEN_GM = 3;
    public static final int CU_GET_TOKEN_IT = 2;
    public static final int CU_GET_UAID_GM = 25;
    public static final int CU_GET_UAID_IT = 24;
    public static final int CU_MOBILE_AUTH_GM = 5;
    public static final int CU_MOBILE_AUTH_IT = 4;
    private static final int ID_0_STOP_ONCE_SUCCESS = 0;
    private static final int ID_1_STOP_ALL_SEND = 1;
    private static final int LOOP_TYPE_TOKEN = 1;
    private static final int LOOP_TYPE_UAID = 2;
    private static final int LoopMaxNum = 5;
    private static int LoopTypeFlag = 0;
    private static final int SUCCESS = 100;
    private static int loopNumCommon;
    private static int loopNumToken;
    private static int loopNumUaid;
    private static volatile UniAccountHelper s_instance;
    private Context mContext = null;
    public Handler mainHandler;

    private UniAccountHelper() {
    }

    private static int clrLoopTypeFlag() {
        LoopTypeFlag = 0;
        return 0;
    }

    private void cuGetTokenLoop(int i10, int i11, int i12, ResultListener resultListener) {
        a.a("cuGetTokenLoop ---> " + System.currentTimeMillis());
        if (isInUaidLoop()) {
            initFail(i11, resultListener, "GetUaid中,稍后再试");
            return;
        }
        if (isInTokenLoop()) {
            initFail(i11, resultListener, "GetToken中,稍后再试");
            return;
        }
        setLoopTypeFlag(1);
        int iLoopNumAdd = loopNumToken + loopNumAdd(i10);
        loopNumToken = iLoopNumAdd;
        loopNumCommon = iLoopNumAdd;
        cuGetTokenUaidLoopCommon(0, i11, i12, resultListener);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void cuGetTokenUaidLoopCommon(final int i10, final int i11, final int i12, final ResultListener resultListener) {
        if (loopNumCommon == 0) {
            cuResetLoopSrc();
        } else if (i10 != 1) {
            cuPreGetToken(i12, i11, "cuPreGetToken", new ResultListener() { // from class: com.unicom.online.account.shield.UniAccountHelper.1
                @Override // com.unicom.online.account.shield.ResultListener
                public void onResult(String str) {
                    try {
                        UniAccountHelper.this.loopNumCommonMinus();
                        JSONObject jSONObject = new JSONObject(str);
                        b.d(jSONObject.optString("seq"));
                        int i13 = jSONObject.getInt("resultCode");
                        jSONObject.put(com.heytap.mcssdk.constant.b.f25274b, i11);
                        if (i13 == 100 || UniAccountHelper.loopNumCommon == 0) {
                            UniAccountHelper.cuResetLoopSrc();
                            resultListener.onResult(str);
                        } else if (UniAccountHelper.loopNumCommon > 0) {
                            UniAccountHelper.this.cuGetTokenUaidLoopCommon(i10, i11, i12, resultListener);
                        }
                    } catch (JSONException e5) {
                        e5.printStackTrace();
                    }
                }
            });
        } else {
            cuPreGetToken(i12, i11, "cuPreGetToken", new ResultListener() { // from class: com.unicom.online.account.shield.UniAccountHelper.2
                @Override // com.unicom.online.account.shield.ResultListener
                public void onResult(String str) {
                    try {
                        UniAccountHelper.this.loopNumCommonMinus();
                        JSONObject jSONObject = new JSONObject(str);
                        b.d(jSONObject.optString("seq"));
                        jSONObject.put(com.heytap.mcssdk.constant.b.f25274b, i11);
                        resultListener.onResult(str);
                        if (UniAccountHelper.loopNumCommon == 0) {
                            UniAccountHelper.cuResetLoopSrc();
                        } else if (UniAccountHelper.loopNumCommon > 0) {
                            UniAccountHelper.this.cuGetTokenUaidLoopCommon(i10, i11, i12, resultListener);
                        }
                    } catch (JSONException e5) {
                        e5.printStackTrace();
                    }
                }
            });
        }
    }

    private void cuGetUaid(int i10, ResultListener resultListener) {
        cuGetUaidLoop(1, i10, resultListener);
    }

    private void cuGetUaidLoop(int i10, int i11, int i12, ResultListener resultListener) {
        a.a("cuGetUaidLoop ---> " + System.currentTimeMillis());
        if (isInTokenLoop()) {
            initFail(i11, resultListener, "GetToken中,稍后再试");
            return;
        }
        if (isInUaidLoop()) {
            initFail(i11, resultListener, "GetUaid中,稍后再试");
            return;
        }
        setLoopTypeFlag(2);
        int iLoopNumAdd = loopNumUaid + loopNumAdd(i10);
        loopNumUaid = iLoopNumAdd;
        loopNumCommon = iLoopNumAdd;
        cuGetTokenUaidLoopCommon(0, i11, i12, resultListener);
    }

    public static boolean cuIsToken(int i10) {
        return z.a(i10);
    }

    public static boolean cuIsUaid(int i10) {
        return z.b(i10);
    }

    private void cuPreGetToken(int i10, final int i11, final String str, final ResultListener resultListener) {
        String str2;
        Context context = this.mContext;
        if (context == null) {
            str2 = "sdk未初始化";
        } else if (h.d(context.getApplicationContext())) {
            if (getUseCacheFlag()) {
                h.a();
                String strA = h.a(this.mContext, com.heytap.mcssdk.constant.b.f25274b.concat(String.valueOf(i11)), str);
                if (b.e(strA).booleanValue()) {
                    try {
                        JSONObject jSONObject = new JSONObject(strA);
                        int i12 = jSONObject.getInt("resultCode");
                        int i13 = jSONObject.getInt(com.heytap.mcssdk.constant.b.f25274b);
                        if (cuIsToken(i13)) {
                            long j = jSONObject.getJSONObject("resultData").getLong("exp");
                            if (i12 == 100 && j > System.currentTimeMillis()) {
                                resultListener.onResult(strA);
                                return;
                            }
                        } else if (cuIsUaid(i13)) {
                            long j10 = jSONObject.getLong("exp");
                            if (i12 == 100 && j10 > System.currentTimeMillis()) {
                                resultListener.onResult(strA);
                                return;
                            }
                        }
                    } catch (Exception unused) {
                    }
                }
                h.a();
                h.e(this.mContext);
            }
            h.a();
            if (!h.a(this.mContext)) {
                str2 = "操作频繁,请稍后再试";
            } else if (!str.equals("cuPreGetToken")) {
                str2 = "sdk参数错误";
            } else {
                if (i11 == 24 || i11 == 25) {
                    h hVarA = h.a();
                    g gVar = new g() { // from class: com.unicom.online.account.shield.UniAccountHelper.3
                        @Override // com.unicom.online.account.kernel.g
                        public void onResult(String str3) {
                            try {
                                final JSONObject jSONObject2 = new JSONObject(str3);
                                b.d(jSONObject2.optString("seq"));
                                if (jSONObject2.getInt("resultCode") == 100) {
                                    if (UniAccountHelper.this.getUseCacheFlag()) {
                                        h.a();
                                        h.e(UniAccountHelper.this.mContext);
                                        h.a();
                                        h.a(UniAccountHelper.this.mContext, com.heytap.mcssdk.constant.b.f25274b + i11, str, jSONObject2.toString());
                                    }
                                    h.a();
                                    h.b(UniAccountHelper.this.mContext);
                                } else {
                                    h.a();
                                    h.c(UniAccountHelper.this.mContext);
                                }
                                UniAccountHelper.this.mainHandler.post(new Runnable() { // from class: com.unicom.online.account.shield.UniAccountHelper.3.1
                                    @Override // java.lang.Runnable
                                    public void run() {
                                        a.b(jSONObject2.toString());
                                        resultListener.onResult(jSONObject2.toString());
                                    }
                                });
                            } catch (JSONException e5) {
                                e5.printStackTrace();
                            }
                        }
                    };
                    if (hVarA.a("cuPreGetUAID", i10, i11, gVar)) {
                        new u().a(hVarA.f30449a, i10, i11, gVar);
                        return;
                    }
                    return;
                }
                if (i11 == 2 || i11 == 3 || i11 == 4 || i11 == 5) {
                    h hVarA2 = h.a();
                    g gVar2 = new g() { // from class: com.unicom.online.account.shield.UniAccountHelper.4
                        @Override // com.unicom.online.account.kernel.g
                        public void onResult(String str3) {
                            h.a();
                            boolean zF = h.f();
                            try {
                                final JSONObject jSONObject2 = new JSONObject(str3);
                                b.d(jSONObject2.optString("seq"));
                                int i14 = jSONObject2.getInt("resultCode");
                                jSONObject2.getString("resultMsg");
                                if (i14 == 100) {
                                    JSONObject jSONObject3 = jSONObject2.getJSONObject("resultData");
                                    b.b(jSONObject3.optString("fakeMobile"));
                                    b.c(jSONObject3.optString("accessCode"));
                                    b.b(jSONObject3.getLong("exp"));
                                    b.a(System.currentTimeMillis());
                                    String strOptString = jSONObject2.optString("operator");
                                    if (!TextUtils.isEmpty(strOptString)) {
                                        b.a(strOptString);
                                    }
                                    int i15 = i11;
                                    if (4 == i15 || 5 == i15) {
                                        jSONObject3.put("fakeMobile", (Object) null);
                                    }
                                    if (UniAccountHelper.this.getUseCacheFlag()) {
                                        h.a();
                                        h.e(UniAccountHelper.this.mContext);
                                        h.a();
                                        h.a(UniAccountHelper.this.mContext, com.heytap.mcssdk.constant.b.f25274b + i11, str, jSONObject2.toString());
                                    }
                                    h.a();
                                    h.b(UniAccountHelper.this.mContext);
                                    if (zF) {
                                        h.a();
                                        h.d();
                                    }
                                } else {
                                    h.a();
                                    h.c(UniAccountHelper.this.mContext);
                                    if (zF) {
                                        h.a();
                                        h.d();
                                    }
                                }
                                UniAccountHelper.this.mainHandler.post(new Runnable() { // from class: com.unicom.online.account.shield.UniAccountHelper.4.1
                                    @Override // java.lang.Runnable
                                    public void run() {
                                        resultListener.onResult(jSONObject2.toString());
                                    }
                                });
                                if (zF) {
                                    h.a();
                                    h.e();
                                }
                            } catch (JSONException e5) {
                                e5.printStackTrace();
                            }
                        }
                    };
                    if (hVarA2.a("cuPreGetToken", i10, i11, gVar2)) {
                        new u().a(hVarA2.f30449a, i10, i11, gVar2);
                        return;
                    }
                    return;
                }
                str2 = "sdk type 参数错误";
            }
        } else {
            str2 = "数据网络未开启";
        }
        initFail(i11, resultListener, str2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void cuResetLoopSrc() {
        loopNumCommon = 0;
        loopNumToken = 0;
        loopNumUaid = 0;
        clrLoopTypeFlag();
    }

    public static String getCertFingerType() {
        return z.f30514e;
    }

    private String getHostName() {
        h.a();
        return h.g();
    }

    public static UniAccountHelper getInstance() {
        if (s_instance == null) {
            synchronized (UniAccountHelper.class) {
                try {
                    if (s_instance == null) {
                        s_instance = new UniAccountHelper();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return s_instance;
    }

    private static int getLoopTypeFlag() {
        return LoopTypeFlag;
    }

    private void initFail(int i10, ResultListener resultListener, String str) {
        a.b("type:" + i10 + "\nmsg:" + str);
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("resultCode", 410021);
            jSONObject.put("resultMsg", str);
            jSONObject.put("resultData", "");
            jSONObject.put("seq", "");
            cuResetLoopSrc();
            if (resultListener != null) {
                resultListener.onResult(jSONObject.toString());
            }
        } catch (Exception e5) {
            e5.printStackTrace();
        }
    }

    private UniAccountHelper initHostName(String str) {
        h.a();
        h.b(str);
        return s_instance;
    }

    private static boolean isInTokenLoop() {
        return (LoopTypeFlag & 1) != 0;
    }

    private static boolean isInUaidLoop() {
        return (LoopTypeFlag & 2) != 0;
    }

    private int loopNumAdd(int i10) {
        if (i10 >= 5) {
            return 5;
        }
        if (i10 <= 1) {
            return 1;
        }
        return i10;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void loopNumCommonMinus() {
        int i10;
        int i11 = loopNumCommon;
        if (i11 > 5) {
            i10 = 4;
        } else {
            i10 = i11 > 0 ? i11 - 1 : 0;
        }
        loopNumCommon = i10;
    }

    private static int setLoopTypeFlag(int i10) {
        int i11 = i10 | LoopTypeFlag;
        LoopTypeFlag = i11;
        return i11;
    }

    public UniAccountHelper clearCache() {
        b.a();
        h.a();
        h.e(this.mContext);
        return s_instance;
    }

    public String cuDebugInfo(String str) {
        return this.mContext == null ? "sdk 未初始化, context 为空" : h.a().a(str);
    }

    public void cuGetToken(int i10, ResultListener resultListener) {
        cuPreGetToken(i10, z.f30510a ? 3 : 2, "cuPreGetToken", resultListener);
    }

    public void cuMobileAuth(int i10, ResultListener resultListener) {
        cuPreGetToken(i10, z.f30510a ? 5 : 4, "cuPreGetToken", resultListener);
    }

    public String getSdkVersion() {
        h.a();
        return h.b();
    }

    public boolean getUseCacheFlag() {
        return z.f30513d;
    }

    public UniAccountHelper init(Context context, String str) {
        return init(context, str, false);
    }

    public void releaseNetwork() {
        h.a();
        h.j();
    }

    public UniAccountHelper setCertFingerType(String str) {
        if (!str.equalsIgnoreCase(HashUtil.Algorithm.MD5) && !str.equalsIgnoreCase(HashUtil.Algorithm.SHA1) && !str.equalsIgnoreCase(HashUtil.Algorithm.SHA256) && !str.equalsIgnoreCase("sm3")) {
            return null;
        }
        z.f30514e = str.toLowerCase();
        return s_instance;
    }

    public UniAccountHelper setCryptoGM(boolean z) {
        z.f30510a = z;
        return s_instance;
    }

    public void setLogEnable(boolean z) {
        a.a(z);
        h.a();
        h.a(z);
    }

    public UniAccountHelper setUseCacheFlag(boolean z) {
        z.f30513d = z;
        return s_instance;
    }

    private void cuGetUaidLoop(int i10, int i11, ResultListener resultListener) {
        cuGetUaidLoop(i10, z.f30510a ? 25 : 24, i11, resultListener);
    }

    public void cuGetTokenLoop(int i10, int i11, ResultListener resultListener) {
        cuGetTokenLoop(i10, z.f30510a ? 3 : 2, i11, resultListener);
    }

    public UniAccountHelper init(Context context, String str, boolean z) {
        if (context == null || TextUtils.isEmpty(str) || TextUtils.isEmpty(str)) {
            a.b("初始化参数不能为空");
            return null;
        }
        if (this.mContext != null) {
            a.b("重复初始化");
            return null;
        }
        this.mContext = context.getApplicationContext();
        h hVarA = h.a();
        ah.b();
        ah.e("cuPreGetToken");
        ah.c();
        try {
            if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str)) {
                af.d("初始化参数不能为空");
            } else if (TextUtils.isEmpty(ag.b())) {
                z.f30512c = true;
                z.f30510a = z;
                z.f30513d = true;
                if (z) {
                    af.b(" MyApplication.enableGuoMi  ");
                }
                hVarA.f30449a = context.getApplicationContext();
                ag.c(str);
                ag.d(str);
                ag.g(ah.c(hVarA.f30449a));
                Context context2 = hVarA.f30449a;
                String strA = ai.a(context2, "auth02");
                if (TextUtils.isEmpty(strA)) {
                    strA = ah.b(UUID.randomUUID().toString().replace(Constants.ACCEPT_TIME_SEPARATOR_SERVER, "") + System.currentTimeMillis());
                    try {
                        SharedPreferences.Editor editorEdit = context2.getSharedPreferences("cu_auth", 0).edit();
                        editorEdit.putString("auth02", strA);
                        editorEdit.commit();
                    } catch (Exception e5) {
                        e5.printStackTrace();
                    }
                }
                ag.h(strA);
                ag.d();
                af.b("backupIp=" + ag.f30406a);
                h.b("msv6.wosms.cn");
                h.i();
                h.c();
            } else {
                af.d("不可重复初始化");
            }
        } catch (Exception e8) {
            e8.printStackTrace();
        }
        b.f30418a = str;
        this.mainHandler = new Handler(Looper.getMainLooper());
        return s_instance;
    }
}
