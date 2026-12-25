package com.netease.ntunisdk.base;

import Z.AbstractC0978a;
import com.heytap.mcssdk.constant.b;
import org.json.JSONException;
import org.json.JSONObject;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class SkuDetailsInfo {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    String f27826a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    String f27827b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    String f27828c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    String f27829d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    String f27830e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    String f27831f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    String f27832g;

    public SkuDetailsInfo(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        this.f27826a = str;
        this.f27827b = str2;
        this.f27828c = str3;
        this.f27829d = str4;
        this.f27830e = str5;
        this.f27831f = str6;
        this.f27832g = str7;
    }

    public static JSONObject obj2Json(SkuDetailsInfo skuDetailsInfo) {
        JSONObject jSONObject = new JSONObject();
        if (skuDetailsInfo == null) {
            return jSONObject;
        }
        try {
            jSONObject.put("productId", skuDetailsInfo.getProductId());
            jSONObject.put(b.f25274b, skuDetailsInfo.getType());
            jSONObject.put("price", skuDetailsInfo.getPrice());
            jSONObject.put("priceAmountMicros", skuDetailsInfo.getPriceAmountMicros());
            jSONObject.put("priceCurrencyCode", skuDetailsInfo.getPriceCurrencyCode());
            jSONObject.put("title", skuDetailsInfo.getTitle());
            jSONObject.put(b.f25281i, skuDetailsInfo.getDescription());
            return jSONObject;
        } catch (JSONException e5) {
            UniSdkUtils.e("UniSDK SkuDetailsInfo", "obj2Json error");
            e5.printStackTrace();
            return jSONObject;
        }
    }

    public String getDescription() {
        return this.f27832g;
    }

    public String getPrice() {
        return this.f27828c;
    }

    public String getPriceAmountMicros() {
        return this.f27829d;
    }

    public String getPriceCurrencyCode() {
        return this.f27830e;
    }

    public String getProductId() {
        return this.f27826a;
    }

    public String getTitle() {
        return this.f27831f;
    }

    public String getType() {
        return this.f27827b;
    }

    public void setDescription(String str) {
        this.f27832g = str;
    }

    public void setPrice(String str) {
        this.f27828c = str;
    }

    public void setPriceAmountMicros(String str) {
        this.f27829d = str;
    }

    public void setPriceCurrencyCode(String str) {
        this.f27830e = str;
    }

    public void setSku(String str) {
        this.f27826a = str;
    }

    public void setTitle(String str) {
        this.f27831f = str;
    }

    public void setType(String str) {
        this.f27827b = str;
    }

    public String toString() {
        String str = this.f27826a;
        String str2 = this.f27828c;
        String str3 = this.f27829d;
        String str4 = this.f27830e;
        String str5 = this.f27831f;
        String str6 = this.f27832g;
        StringBuilder sbI = AbstractC2594p.i("Skudetails: productId:", str, ", price:", str2, ", priceAmountMicros:");
        AbstractC0978a.w(sbI, str3, ", priceCurrencyCode:", str4, ", title:");
        return AbstractC2594p.g(sbI, str5, ", description:", str6);
    }
}
