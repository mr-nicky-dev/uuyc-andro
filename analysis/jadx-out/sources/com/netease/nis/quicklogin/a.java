package com.netease.nis.quicklogin;

import android.util.Base64;
import com.netease.nis.basesdk.HttpUtil;
import com.netease.nis.basesdk.Logger;
import com.netease.nis.quicklogin.entity.PreCheckEntity;
import com.netease.nis.quicklogin.listener.QuickLoginListener;
import java.util.HashMap;
import javax.crypto.Cipher;
import javax.crypto.spec.GCMParameterSpec;
import javax.crypto.spec.SecretKeySpec;
import org.json.JSONObject;
import p098g8.e;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements HttpUtil.ResponseCallBack {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ long f26448a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ QuickLoginListener f26449b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f26450c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ String f26451d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ b f26452e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ HashMap f26453f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ QuickLogin f26454g;

    public a(QuickLogin quickLogin, long j, QuickLoginListener quickLoginListener, String str, String str2, b bVar, HashMap map) {
        this.f26454g = quickLogin;
        this.f26448a = j;
        this.f26449b = quickLoginListener;
        this.f26450c = str;
        this.f26451d = str2;
        this.f26452e = bVar;
        this.f26453f = map;
    }

    @Override // com.netease.nis.basesdk.HttpUtil.ResponseCallBack
    public final void onError(int i7, String str) {
        QuickLoginListener quickLoginListener = this.f26449b;
        QuickLogin quickLogin = this.f26454g;
        quickLogin.a(quickLoginListener, str);
        Logger.e("preCheck [onError]" + str);
        e.c().b("apiErr", "RETURN_DATA_ERROR", quickLogin.f26437a, i7, str, HttpUtil.map2Form(this.f26453f, "utf-8"), "");
        e.c().d();
    }

    @Override // com.netease.nis.basesdk.HttpUtil.ResponseCallBack
    public final void onSuccess(String str) {
        Exception exc;
        String str2;
        long jCurrentTimeMillis = System.currentTimeMillis();
        QuickLogin quickLogin = this.f26454g;
        quickLogin.f26447m = jCurrentTimeMillis;
        Logger.d("preCheck [onSuccess] " + str);
        Logger.d("preCheck [time] " + (System.currentTimeMillis() - this.f26448a) + "ms");
        PreCheckEntity preCheckEntity = (PreCheckEntity) p098g8.a.b(str, PreCheckEntity.class);
        QuickLoginListener quickLoginListener = this.f26449b;
        if (preCheckEntity == null || preCheckEntity.code != 200) {
            quickLogin.a(quickLoginListener, str);
            e.c().b("apiErr", "RETURN_DATA_ERROR", quickLogin.f26437a, preCheckEntity == null ? -1 : preCheckEntity.code, preCheckEntity == null ? "" : preCheckEntity.msg, HttpUtil.map2Form(this.f26453f, "utf-8"), str);
            e.c().d();
            return;
        }
        String str3 = preCheckEntity.data;
        JSONObject jSONObject = preCheckEntity.extData;
        if (jSONObject != null && !quickLoginListener.onExtendMsg(jSONObject)) {
            return;
        }
        try {
            String str4 = this.f26450c;
            String str5 = this.f26451d;
            SecretKeySpec secretKeySpec = new SecretKeySpec(str4.getBytes(), "AES");
            Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
            cipher.init(2, secretKeySpec, new GCMParameterSpec(128, str5.getBytes()));
            str2 = new String(cipher.doFinal(Base64.decode(str3, 2)));
            try {
                Logger.d("preCheck [real] ".concat(str2));
                PreCheckEntity.Data data = (PreCheckEntity.Data) p098g8.a.b(str2, PreCheckEntity.Data.class);
                if (data == null) {
                    quickLogin.a(quickLoginListener, str);
                    quickLogin.a("JSON_ENCRYPT_ERROR", quickLogin.f26437a, -2, "json解析异常", str2);
                    return;
                }
                quickLogin.f26443g = data.token;
                quickLogin.f26444h = data.appId;
                quickLogin.f26445i = data.appKey;
                quickLogin.f26442f = data.url;
                int i7 = data.ot;
                if (i7 >= 1 && i7 <= 3) {
                    quickLogin.f26441e = i7;
                }
                this.f26452e.b(QuickLogin.a(quickLogin));
            } catch (Exception e5) {
                exc = e5;
                Logger.e(exc.getMessage());
                quickLogin.a(quickLoginListener, exc.toString());
                quickLogin.a("AES_DECRYPT_ERROR", quickLogin.f26437a, -1, "AES解密异常：" + exc.getMessage(), str2);
            }
        } catch (Exception e8) {
            exc = e8;
            str2 = str3;
        }
    }
}
