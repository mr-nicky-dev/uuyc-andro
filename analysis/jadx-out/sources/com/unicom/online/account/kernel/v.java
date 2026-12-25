package com.unicom.online.account.kernel;

import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public g f30504a = null;

    public final void a(int i10, int i11, String str, String str2, String str3) {
        af.b("typeTokenUaid=".concat(String.valueOf(i10)));
        try {
            if (this.f30504a == null) {
                return;
            }
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("resultCode", i11);
            jSONObject.put("resultMsg", str);
            jSONObject.put("resultData", str2);
            jSONObject.put("seq", str3);
            this.f30504a.onResult(jSONObject.toString());
            this.f30504a = null;
            if (i11 < 0) {
                ae.c();
            }
        } catch (Exception e5) {
            e5.printStackTrace();
        }
    }
}
