package com.netease.ntunisdk.base;

import Z.AbstractC0945a;
import com.heytap.mcssdk.constant.b;
import org.json.JSONException;
import org.json.JSONObject;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class SkuDetailsInfo {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    String f27055a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    String f27056b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    String f27057c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    String f27058d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    String f27059e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    String f27060f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    String f27061g;

    public SkuDetailsInfo(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        this.f27055a = str;
        this.f27056b = str2;
        this.f27057c = str3;
        this.f27058d = str4;
        this.f27059e = str5;
        this.f27060f = str6;
        this.f27061g = str7;
    }

    public static JSONObject obj2Json(SkuDetailsInfo skuDetailsInfo) {
        JSONObject jSONObject = new JSONObject();
        if (skuDetailsInfo == null) {
            return jSONObject;
        }
        try {
            jSONObject.put("productId", skuDetailsInfo.getProductId());
            jSONObject.put(b.f24507b, skuDetailsInfo.getType());
            jSONObject.put("price", skuDetailsInfo.getPrice());
            jSONObject.put("priceAmountMicros", skuDetailsInfo.getPriceAmountMicros());
            jSONObject.put("priceCurrencyCode", skuDetailsInfo.getPriceCurrencyCode());
            jSONObject.put("title", skuDetailsInfo.getTitle());
            jSONObject.put(b.f24514i, skuDetailsInfo.getDescription());
            return jSONObject;
        } catch (JSONException e5) {
            UniSdkUtils.e("UniSDK SkuDetailsInfo", "obj2Json error");
            e5.printStackTrace();
            return jSONObject;
        }
    }

    public String getDescription() {
        return this.f27061g;
    }

    public String getPrice() {
        return this.f27057c;
    }

    public String getPriceAmountMicros() {
        return this.f27058d;
    }

    public String getPriceCurrencyCode() {
        return this.f27059e;
    }

    public String getProductId() {
        return this.f27055a;
    }

    public String getTitle() {
        return this.f27060f;
    }

    public String getType() {
        return this.f27056b;
    }

    public void setDescription(String str) {
        this.f27061g = str;
    }

    public void setPrice(String str) {
        this.f27057c = str;
    }

    public void setPriceAmountMicros(String str) {
        this.f27058d = str;
    }

    public void setPriceCurrencyCode(String str) {
        this.f27059e = str;
    }

    public void setSku(String str) {
        this.f27055a = str;
    }

    public void setTitle(String str) {
        this.f27060f = str;
    }

    public void setType(String str) {
        this.f27056b = str;
    }

    public String toString() {
        String str = this.f27055a;
        String str2 = this.f27057c;
        String str3 = this.f27058d;
        String str4 = this.f27059e;
        String str5 = this.f27060f;
        String str6 = this.f27061g;
        StringBuilder sbI = AbstractC2552p.i("Skudetails: productId:", str, ", price:", str2, ", priceAmountMicros:");
        AbstractC0945a.v(sbI, str3, ", priceCurrencyCode:", str4, ", title:");
        return AbstractC2552p.g(sbI, str5, ", description:", str6);
    }
}
