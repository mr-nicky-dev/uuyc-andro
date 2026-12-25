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
import p097g8.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements HttpUtil.ResponseCallBack {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ long f27219a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ QuickLoginListener f27220b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f27221c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ String f27222d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ b f27223e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ HashMap f27224f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ QuickLogin f27225g;

    public a(QuickLogin quickLogin, long j, QuickLoginListener quickLoginListener, String str, String str2, b bVar, HashMap map) {
        this.f27225g = quickLogin;
        this.f27219a = j;
        this.f27220b = quickLoginListener;
        this.f27221c = str;
        this.f27222d = str2;
        this.f27223e = bVar;
        this.f27224f = map;
    }

    @Override // com.netease.nis.basesdk.HttpUtil.ResponseCallBack
    public final void onError(int i10, String str) {
        QuickLoginListener quickLoginListener = this.f27220b;
        QuickLogin quickLogin = this.f27225g;
        quickLogin.a(quickLoginListener, str);
        Logger.e("preCheck [onError]" + str);
        e.c().b("apiErr", "RETURN_DATA_ERROR", quickLogin.f27208a, i10, str, HttpUtil.map2Form(this.f27224f, "utf-8"), "");
        e.c().d();
    }

    @Override // com.netease.nis.basesdk.HttpUtil.ResponseCallBack
    public final void onSuccess(String str) {
        Exception exc;
        String str2;
        long jCurrentTimeMillis = System.currentTimeMillis();
        QuickLogin quickLogin = this.f27225g;
        quickLogin.f27218m = jCurrentTimeMillis;
        Logger.d("preCheck [onSuccess] " + str);
        Logger.d("preCheck [time] " + (System.currentTimeMillis() - this.f27219a) + "ms");
        PreCheckEntity preCheckEntity = (PreCheckEntity) p097g8.a.b(str, PreCheckEntity.class);
        QuickLoginListener quickLoginListener = this.f27220b;
        if (preCheckEntity == null || preCheckEntity.code != 200) {
            quickLogin.a(quickLoginListener, str);
            e.c().b("apiErr", "RETURN_DATA_ERROR", quickLogin.f27208a, preCheckEntity == null ? -1 : preCheckEntity.code, preCheckEntity == null ? "" : preCheckEntity.msg, HttpUtil.map2Form(this.f27224f, "utf-8"), str);
            e.c().d();
            return;
        }
        String str3 = preCheckEntity.data;
        JSONObject jSONObject = preCheckEntity.extData;
        if (jSONObject != null && !quickLoginListener.onExtendMsg(jSONObject)) {
            return;
        }
        try {
            String str4 = this.f27221c;
            String str5 = this.f27222d;
            SecretKeySpec secretKeySpec = new SecretKeySpec(str4.getBytes(), "AES");
            Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
            cipher.init(2, secretKeySpec, new GCMParameterSpec(128, str5.getBytes()));
            str2 = new String(cipher.doFinal(Base64.decode(str3, 2)));
            try {
                Logger.d("preCheck [real] ".concat(str2));
                PreCheckEntity.Data data = (PreCheckEntity.Data) p097g8.a.b(str2, PreCheckEntity.Data.class);
                if (data == null) {
                    quickLogin.a(quickLoginListener, str);
                    quickLogin.a("JSON_ENCRYPT_ERROR", quickLogin.f27208a, -2, "json解析异常", str2);
                    return;
                }
                quickLogin.f27214g = data.token;
                quickLogin.f27215h = data.appId;
                quickLogin.f27216i = data.appKey;
                quickLogin.f27213f = data.url;
                int i10 = data.ot;
                if (i10 >= 1 && i10 <= 3) {
                    quickLogin.f27212e = i10;
                }
                this.f27223e.a(QuickLogin.a(quickLogin));
            } catch (Exception e5) {
                exc = e5;
                Logger.e(exc.getMessage());
                quickLogin.a(quickLoginListener, exc.toString());
                quickLogin.a("AES_DECRYPT_ERROR", quickLogin.f27208a, -1, "AES解密异常：" + exc.getMessage(), str2);
            }
        } catch (Exception e8) {
            exc = e8;
            str2 = str3;
        }
    }
}
