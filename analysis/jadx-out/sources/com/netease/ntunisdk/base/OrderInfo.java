package com.netease.ntunisdk.base;

import H.b;
import Z.AbstractC0945a;
import android.text.TextUtils;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.xiaomi.mipush.sdk.Constants;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Hashtable;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class OrderInfo implements Serializable {
    public static final int NT_OS_SDK_INVALID_CURRENCY = 9;
    public static final int ORDERID_MAX_LEN = 64;
    public static final int S_GS_CHECKING = 4;
    public static final int S_GS_CHECK_ERR = 6;
    public static final int S_GS_CHECK_OK = 5;
    public static final int S_PREPARING = 0;
    public static final int S_SDK_CHANNEL_IN_BLACKLIST = 430;
    public static final int S_SDK_CHECKING = 1;
    public static final int S_SDK_CHECK_CANCEL = 11;
    public static final int S_SDK_CHECK_ERR = 3;
    public static final int S_SDK_CHECK_OK = 2;
    public static final int S_SDK_CHECK_RESTORE_OK = 10;
    public static final int S_SDK_NO_CHANNEL = 168;
    public static final int S_WRONG_ORDER_ID = 8;
    public static final int S_WRONG_PRODUCT_ID = 7;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static Hashtable<String, ProductInfo> f26492a = new Hashtable<>();

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    private String f26493A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    private String f26494B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    private int f26495C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    private String f26496D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    private String f26497E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    private String f26498F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    private long f26499G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    private int f26500H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    private String f26501I;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f26502b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f26503c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f26504d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private float f26505e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private int f26506f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private String f26507g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private int f26508h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private String f26509i;
    private String j;
    private String k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private String f26510l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private String f26511m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private String f26512n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private boolean f26513o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private String f26514p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private String f26515q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private String f26516r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    private String f26517s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private String f26518t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    private String f26519u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private String f26520v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    private String f26521w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    private String f26522x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    private int f26523y;
    private int z;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class ProductInfo {
        public int exchangeRatio;
        public String jellyExtra;
        public String payChannel;
        public String productId;
        public String productName;
        public float productPrice;
        public Map<String, String> sdkPids = new HashMap();
        public Map<String, Integer> channelGoodsTypes = new HashMap();
        public Map<String, Integer> jellRatios = new HashMap();
    }

    public OrderInfo(String str) {
        this.f26505e = -1.0f;
        this.f26506f = 1;
        this.f26507g = "";
        this.f26508h = 0;
        this.f26509i = "";
        this.j = "";
        this.k = "";
        this.f26510l = "";
        this.f26511m = "";
        this.f26512n = "";
        this.f26513o = false;
        this.f26514p = "";
        this.f26515q = "";
        this.f26516r = "";
        this.f26517s = "";
        this.f26518t = "";
        this.f26519u = "";
        this.f26520v = "";
        this.f26521w = "";
        this.f26522x = "";
        this.f26493A = "";
        this.f26494B = "";
        this.f26495C = -1;
        this.f26496D = "";
        this.f26501I = "";
        this.f26497E = "";
        setProductId(str);
        this.f26499G = System.currentTimeMillis();
    }

    public static void a(String str) {
        if (TextUtils.isEmpty(str)) {
            UniSdkUtils.e("UniSDK OrderInfo", "prodJson is null");
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            String strOptString = jSONObject.optString("goodsid");
            String strOptString2 = jSONObject.optString("goodsinfo");
            float fOptDouble = (float) jSONObject.optDouble("price");
            String channel = SdkMgr.getInst().getChannel();
            Map map = new HashMap();
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("ratios");
            int iIntValue = 0;
            if (jSONObjectOptJSONObject != null && jSONObjectOptJSONObject.length() > 0) {
                map = jsonToMap(jSONObjectOptJSONObject);
                if (map.containsKey(channel)) {
                    iIntValue = ((Integer) map.get(channel)).intValue();
                }
            }
            Map map2 = map;
            if (iIntValue <= 0) {
                iIntValue = 1;
            }
            int i7 = iIntValue;
            Map map3 = new HashMap();
            JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("channel_goodsids");
            if (jSONObjectOptJSONObject2 != null && jSONObjectOptJSONObject2.length() > 0) {
                map3 = jsonToMap(jSONObjectOptJSONObject2);
            }
            Map map4 = map3;
            Map map5 = new HashMap();
            JSONObject jSONObjectOptJSONObject3 = jSONObject.optJSONObject("channel_goodstypes");
            if (jSONObjectOptJSONObject3 != null && jSONObjectOptJSONObject3.length() > 0) {
                map5 = jsonToMap(jSONObjectOptJSONObject3);
            }
            Map map6 = map5;
            String string = "";
            JSONObject jSONObjectOptJSONObject4 = jSONObject.optJSONObject(PushConstants.EXTRA);
            if (jSONObjectOptJSONObject4 != null && jSONObjectOptJSONObject4.length() > 0) {
                string = jSONObjectOptJSONObject4.toString();
            }
            regProduct(strOptString, strOptString2, fOptDouble, i7, map4, map6, map2, string);
        } catch (JSONException e5) {
            e5.printStackTrace();
        }
    }

    private static JSONArray b(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        try {
            return new JSONObject(str).optJSONArray("goodscart");
        } catch (Exception e5) {
            UniSdkUtils.d("UniSDK OrderInfo", "extJson(goodscart):" + e5.getMessage());
            return null;
        }
    }

    public static Hashtable<String, ProductInfo> getProductList() {
        return f26492a;
    }

    public static boolean hasProduct(String str) {
        return f26492a.containsKey(str);
    }

    public static OrderInfo jsonStr2Obj(String str) {
        OrderInfo orderInfo = new OrderInfo("");
        if (TextUtils.isEmpty(str)) {
            return orderInfo;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            String strOptString = jSONObject.optString("orderId");
            String strOptString2 = jSONObject.optString("sdkOrderId");
            String strOptString3 = jSONObject.optString("cpOrderId");
            String strOptString4 = jSONObject.optString("pid");
            double dOptDouble = jSONObject.optDouble("productCurrentPrice");
            int iOptInt = jSONObject.optInt("productCount");
            String strOptString5 = jSONObject.optString("orderDesc");
            int iOptInt2 = jSONObject.optInt("orderStatus");
            String strOptString6 = jSONObject.optString("orderErrReason");
            String strOptString7 = jSONObject.optString("orderEtc");
            String strOptString8 = jSONObject.optString("signature");
            String strOptString9 = jSONObject.optString("orderChannel");
            String strOptString10 = jSONObject.optString("orderCurrency");
            try {
                boolean zOptBoolean = jSONObject.optBoolean("webPayment");
                String strOptString11 = jSONObject.optString("qrCodeParams");
                String strOptString12 = jSONObject.optString("userData");
                String strOptString13 = jSONObject.optString("jfExtInfo");
                String strOptString14 = jSONObject.optString("jfGas3Url");
                String strOptString15 = jSONObject.optString("uid");
                String strOptString16 = jSONObject.optString("aid");
                String strOptString17 = jSONObject.optString("serverId");
                String strOptString18 = jSONObject.optString("userName");
                int iOptInt3 = jSONObject.optInt("jfCode");
                int iOptInt4 = jSONObject.optInt("jfSubCode");
                String strOptString19 = jSONObject.optString("jfMessage");
                String strOptString20 = jSONObject.optString("arrPriceLocaleId");
                String strOptString21 = jSONObject.optString("unisdkJfExtCid");
                int iOptInt5 = jSONObject.optInt("jfAasFfCode");
                String strOptString22 = jSONObject.optString("jfAasFfRule");
                JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("extendJson");
                JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("jfExtraJson");
                int iOptInt6 = jSONObject.optInt("orderType");
                orderInfo = new OrderInfo(strOptString4);
                try {
                    orderInfo.setOrderId(strOptString);
                    orderInfo.setSdkOrderId(strOptString2);
                    orderInfo.setCpOrderId(strOptString3);
                    if (dOptDouble > 0.0d) {
                        orderInfo.setProductCurrentPrice((float) dOptDouble);
                    }
                    if (iOptInt > 0) {
                        orderInfo.setCount(iOptInt);
                    }
                    orderInfo.setOrderDesc(strOptString5);
                    orderInfo.setOrderStatus(iOptInt2);
                    orderInfo.setOrderErrReason(strOptString6);
                    orderInfo.setOrderEtc(strOptString7);
                    orderInfo.setSignature(strOptString8);
                    orderInfo.setOrderChannel(strOptString9);
                    orderInfo.setOrderCurrency(strOptString10);
                    orderInfo.setIsWebPayment(zOptBoolean);
                    orderInfo.setQrCodeParams(strOptString11);
                    orderInfo.setUserData(strOptString12);
                    orderInfo.setJfExtInfo(strOptString13);
                    orderInfo.setJfGas3Url(strOptString14);
                    orderInfo.setUid(strOptString15);
                    orderInfo.setAid(strOptString16);
                    orderInfo.setServerId(strOptString17);
                    orderInfo.setUserName(strOptString18);
                    orderInfo.setJfCode(iOptInt3);
                    orderInfo.setJfSubCode(iOptInt4);
                    orderInfo.setJfMessage(strOptString19);
                    orderInfo.setArrPriceLocaleId(strOptString20);
                    orderInfo.setUnisdkJfExtCid(strOptString21);
                    orderInfo.setJfAasFfCode(iOptInt5);
                    orderInfo.setJfAasFfRule(strOptString22);
                    orderInfo.setOrderType(iOptInt6);
                    if (jSONObjectOptJSONObject != null) {
                        orderInfo.setExtendJson(jSONObjectOptJSONObject.toString());
                    }
                    if (jSONObjectOptJSONObject2 != null) {
                        orderInfo.setJfExtraJson(jSONObjectOptJSONObject2.toString());
                    }
                    return orderInfo;
                } catch (Exception e5) {
                    e = e5;
                    UniSdkUtils.e("UniSDK OrderInfo", "jsonStr2Obj error");
                    e.printStackTrace();
                    return orderInfo;
                }
            } catch (Exception e8) {
                e = e8;
                orderInfo = orderInfo;
            }
        } catch (Exception e10) {
            e = e10;
        }
    }

    public static Map jsonToMap(JSONObject jSONObject) throws JSONException {
        return jSONObject != JSONObject.NULL ? toMap(jSONObject) : new HashMap();
    }

    public static JSONObject obj2Json(OrderInfo orderInfo) {
        JSONObject jSONObject = new JSONObject();
        if (orderInfo != null) {
            try {
                jSONObject.put("orderId", orderInfo.getOrderId());
                jSONObject.put("sdkOrderId", orderInfo.getSdkOrderId());
                jSONObject.put("cpOrderId", orderInfo.getCpOrderId());
                jSONObject.put("pid", orderInfo.getProductId());
                jSONObject.put("productCurrentPrice", orderInfo.getProductCurrentPrice());
                jSONObject.put("productCount", orderInfo.getCount());
                jSONObject.put("orderDesc", orderInfo.getOrderDesc());
                jSONObject.put("orderStatus", orderInfo.getOrderStatus());
                jSONObject.put("orderErrReason", orderInfo.getOrderErrReason());
                jSONObject.put("orderEtc", orderInfo.getOrderEtc());
                jSONObject.put("signature", orderInfo.getSignature());
                jSONObject.put("orderChannel", orderInfo.getOrderChannel());
                jSONObject.put("orderCurrency", orderInfo.getOrderCurrency());
                jSONObject.put("productName", orderInfo.getProductName());
                jSONObject.put("webPayment", orderInfo.isWebPayment());
                jSONObject.put("qrCodeParams", orderInfo.getQrCodeParams());
                jSONObject.put("userData", orderInfo.getUserData());
                jSONObject.put("jfExtInfo", orderInfo.getJfExtInfo());
                jSONObject.put("jfGas3Url", orderInfo.getJfGas3Url());
                jSONObject.put("uid", orderInfo.getUid());
                jSONObject.put("aid", orderInfo.getAid());
                jSONObject.put("serverId", orderInfo.getServerId());
                jSONObject.put("userName", orderInfo.getUserName());
                jSONObject.put("jfCode", orderInfo.getJfCode());
                jSONObject.put("jfSubCode", orderInfo.getJfSubCode());
                jSONObject.put("jfMessage", orderInfo.getJfMessage());
                jSONObject.put("arrPriceLocaleId", orderInfo.getArrPriceLocaleId());
                jSONObject.put("unisdkJfExtCid", orderInfo.getUnisdkJfExtCid());
                jSONObject.put("jfAasFfCode", orderInfo.getJfAasFfCode());
                jSONObject.put("jfAasFfRule", orderInfo.getJfAasFfRule());
                jSONObject.put("timeStamp", orderInfo.getTimeStamp());
                jSONObject.put("orderType", orderInfo.getOrderType());
                if (!TextUtils.isEmpty(orderInfo.getExtendJson())) {
                    jSONObject.putOpt("extendJson", new JSONObject(orderInfo.getExtendJson()));
                }
                if (!TextUtils.isEmpty(orderInfo.getJfExtraJson())) {
                    jSONObject.putOpt("jfExtraJson", new JSONObject(orderInfo.getJfExtraJson()));
                }
            } catch (JSONException e5) {
                UniSdkUtils.i("UniSDK OrderInfo", "obj2Json error");
                e5.printStackTrace();
                return jSONObject;
            }
        }
        return jSONObject;
    }

    public static void regProduct(String str, String str2, float f10, int i7, Map<String, String> map) {
        StringBuilder sbI = AbstractC2552p.i("regProduct: ", str, " ", str2, " ");
        sbI.append(f10);
        sbI.append(" ");
        sbI.append(i7);
        sbI.append(" ");
        sbI.append(map == null ? "" : map.toString());
        UniSdkUtils.i("UniSDK OrderInfo", sbI.toString());
        ProductInfo productInfo = f26492a.containsKey(str) ? f26492a.get(str) : new ProductInfo();
        productInfo.productId = str;
        productInfo.productName = str2;
        productInfo.productPrice = f10;
        productInfo.exchangeRatio = i7;
        if (map != null) {
            productInfo.sdkPids.putAll(map);
        }
        productInfo.payChannel = ((SdkBase) SdkMgr.getInst()).choosePayChannel(map);
        UniSdkUtils.i("UniSDK OrderInfo", "choose payChannel:" + productInfo.payChannel + " for pId:" + productInfo.productId);
        f26492a.put(str, productInfo);
    }

    public static List toList(JSONArray jSONArray) throws JSONException {
        ArrayList arrayList = new ArrayList();
        for (int i7 = 0; i7 < jSONArray.length(); i7++) {
            Object map = jSONArray.get(i7);
            if (map instanceof JSONArray) {
                map = toList((JSONArray) map);
            } else if (map instanceof JSONObject) {
                map = toMap((JSONObject) map);
            }
            arrayList.add(map);
        }
        return arrayList;
    }

    public static Map toMap(JSONObject jSONObject) throws JSONException {
        HashMap map = new HashMap();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Object map2 = jSONObject.get(next);
            if (map2 instanceof JSONArray) {
                map2 = toList((JSONArray) map2);
            } else if (map2 instanceof JSONObject) {
                map2 = toMap((JSONObject) map2);
            }
            map.put(next, map2);
        }
        return map;
    }

    public String getAid() {
        return this.f26522x;
    }

    public String getArrPriceLocaleId() {
        return this.f26516r;
    }

    public Map<String, Integer> getChannelGoodsTypes() {
        ProductInfo productInfoA = a();
        if (productInfoA != null) {
            return productInfoA.channelGoodsTypes;
        }
        return null;
    }

    public int getCount() {
        if (this.f26506f <= 0) {
            this.f26506f = 1;
        }
        return this.f26506f;
    }

    public String getCpOrderId() {
        return this.f26498F;
    }

    public String getCurOrderChannel() {
        UniSdkUtils.d("UniSDK OrderInfo", "getCurOrderChannel...");
        return this.f26510l;
    }

    public String getExtendJson() {
        return this.f26497E;
    }

    public String getExternalChannelId() {
        return this.f26512n;
    }

    public String getFFChannel() {
        return getPayChannel();
    }

    public Map<String, Integer> getJellRatios() {
        ProductInfo productInfoA = a();
        if (productInfoA != null) {
            return productInfoA.jellRatios;
        }
        return null;
    }

    public String getJellyExtra() {
        ProductInfo productInfoA = a();
        return productInfoA != null ? productInfoA.jellyExtra : "";
    }

    public int getJfAasFfCode() {
        return this.f26495C;
    }

    public String getJfAasFfRule() {
        return this.f26496D;
    }

    public int getJfCode() {
        return this.f26523y;
    }

    public String getJfExtInfo() {
        return this.f26517s;
    }

    public String getJfExtraJson() {
        return this.f26501I;
    }

    public String getJfGas3Url() {
        return this.f26518t;
    }

    public String getJfMessage() {
        return this.f26493A;
    }

    public int getJfSubCode() {
        return this.z;
    }

    public String getOrderChannel() {
        UniSdkUtils.d("UniSDK OrderInfo", "getOrderChannel...");
        if (!TextUtils.isEmpty(this.f26510l)) {
            return this.f26510l;
        }
        UniSdkUtils.d("UniSDK OrderInfo", "getPayChannel()");
        return getPayChannel();
    }

    public String getOrderCurrency() {
        return this.f26511m;
    }

    public String getOrderDesc() {
        return this.f26507g;
    }

    public String getOrderErrReason() {
        return this.f26509i;
    }

    public String getOrderEtc() {
        return this.j;
    }

    public String getOrderId() {
        return TextUtils.isEmpty(this.f26502b) ? "" : this.f26502b;
    }

    public int getOrderStatus() {
        return this.f26508h;
    }

    public int getOrderType() {
        return this.f26500H;
    }

    public String getPayChannel() {
        ProductInfo productInfoA = a();
        return productInfoA != null ? productInfoA.payChannel : ((SdkBase) SdkMgr.getInst()).choosePayChannel(getSdkPids());
    }

    public float getProductCurrentPrice() {
        ProductInfo productInfoA;
        return (this.f26505e >= 0.0f || (productInfoA = a()) == null) ? this.f26505e : productInfoA.productPrice;
    }

    public int getProductExchangeRatio() {
        ProductInfo productInfoA = a();
        if (productInfoA != null) {
            return productInfoA.exchangeRatio;
        }
        return 0;
    }

    public String getProductId() {
        return this.f26504d;
    }

    public String getProductName() {
        ProductInfo productInfoA = a();
        return productInfoA != null ? productInfoA.productName : "";
    }

    public float getProductPrice() {
        ProductInfo productInfoA = a();
        if (productInfoA != null) {
            return productInfoA.productPrice;
        }
        return 0.0f;
    }

    public String getQrCodeParams() {
        return this.f26514p;
    }

    public String getSdkOrderId() {
        String str = TextUtils.isEmpty(this.f26503c) ? this.f26502b : this.f26503c;
        return str == null ? "" : str;
    }

    public Map<String, String> getSdkPids() {
        ProductInfo productInfoA = a();
        if (productInfoA != null) {
            return productInfoA.sdkPids;
        }
        return null;
    }

    public String getServerId() {
        return this.f26520v;
    }

    public String getSignature() {
        return this.k;
    }

    public long getTimeStamp() {
        return this.f26499G;
    }

    public String getUid() {
        return this.f26521w;
    }

    public String getUnisdkJfExtCid() {
        return this.f26494B;
    }

    public String getUserData() {
        return this.f26515q;
    }

    public String getUserName() {
        return this.f26519u;
    }

    public boolean isCartOrder() {
        String productId = getProductId();
        return !TextUtils.isEmpty(productId) && productId.equals(ConstProp.GAS_GOODS_CART);
    }

    public boolean isQRCodeOrder() {
        return isWebPayment();
    }

    public boolean isWebPayment() {
        return this.f26513o;
    }

    public JSONArray produceCartInfo() {
        JSONArray jSONArrayB = b(getExtendJson());
        if (jSONArrayB != null) {
            try {
                if (jSONArrayB.length() > 0) {
                    float f10 = 0.0f;
                    for (int i7 = 0; i7 < jSONArrayB.length(); i7++) {
                        JSONObject jSONObjectOptJSONObject = jSONArrayB.optJSONObject(i7);
                        String strOptString = jSONObjectOptJSONObject.optString("goodsid");
                        int iOptInt = jSONObjectOptJSONObject.optInt("goodscount");
                        if (!TextUtils.isEmpty(strOptString) && hasProduct(strOptString) && iOptInt > 0) {
                            ProductInfo productInfo = f26492a.get(strOptString);
                            if (productInfo == null) {
                                throw new IllegalStateException("production for [" + strOptString + "] not found");
                            }
                            UniSdkUtils.i("UniSDK OrderInfo", productInfo.productId + Constants.COLON_SEPARATOR + productInfo.productName + Constants.COLON_SEPARATOR + productInfo.productPrice);
                            f10 += productInfo.productPrice * ((float) iOptInt);
                        }
                    }
                    UniSdkUtils.i("UniSDK OrderInfo", "priceTotal=".concat(String.valueOf(f10)));
                    if (0.0f < f10) {
                        setProductCurrentPrice(f10);
                        setCount(1);
                        return jSONArrayB;
                    }
                }
            } catch (Exception e5) {
                UniSdkUtils.d("UniSDK OrderInfo", "goodscart traverse:" + e5.getMessage());
                return null;
            }
        }
        return jSONArrayB;
    }

    public void setAid(String str) {
        this.f26522x = str;
    }

    public void setArrPriceLocaleId(String str) {
        this.f26516r = str;
    }

    public void setCount(int i7) {
        this.f26506f = i7;
    }

    public void setCpOrderId(String str) {
        this.f26498F = str;
    }

    public void setExtendJson(String str) {
        this.f26497E = str;
    }

    public void setExternalChannelId(String str) {
        this.f26512n = str;
    }

    public void setIsQRCodeOrder(boolean z) {
        setIsWebPayment(z);
    }

    public void setIsWebPayment(boolean z) {
        this.f26513o = z;
    }

    public void setJfAasFfCode(int i7) {
        this.f26495C = i7;
    }

    public void setJfAasFfRule(String str) {
        this.f26496D = str;
    }

    public void setJfCode(int i7) {
        this.f26523y = i7;
    }

    public void setJfExtInfo(String str) {
        this.f26517s = str;
    }

    public void setJfExtraJson(String str) {
        this.f26501I = str;
    }

    public void setJfGas3Url(String str) {
        this.f26518t = str;
    }

    public void setJfMessage(String str) {
        this.f26493A = str;
    }

    public void setJfSubCode(int i7) {
        this.z = i7;
    }

    public void setOrderChannel(String str) {
        this.f26510l = str;
    }

    public void setOrderCurrency(String str) {
        this.f26511m = str;
    }

    public void setOrderDesc(String str) {
        this.f26507g = str;
    }

    public void setOrderErrReason(String str) {
        this.f26509i = str;
    }

    public void setOrderEtc(String str) {
        this.j = str;
    }

    public void setOrderId(String str) {
        this.f26502b = str;
    }

    public void setOrderStatus(int i7) {
        this.f26508h = i7;
    }

    public void setOrderType(int i7) {
        this.f26500H = i7;
    }

    public void setProductCurrentPrice(float f10) throws Exception {
        if (f10 < 0.0f || f10 > Float.MAX_VALUE) {
            throw new Exception("product price error:".concat(String.valueOf(f10)));
        }
        this.f26505e = f10;
    }

    public void setProductId(String str) {
        this.f26504d = str;
    }

    public void setQrCodeParams(String str) {
        this.f26514p = str;
    }

    public void setSdkOrderId(String str) {
        this.f26503c = str;
    }

    public void setServerId(String str) {
        this.f26520v = str;
    }

    public void setSignature(String str) {
        this.k = str;
    }

    public void setUid(String str) {
        this.f26521w = str;
    }

    public void setUnisdkJfExtCid(String str) {
        this.f26494B = str;
    }

    public void setUserData(String str) {
        this.f26515q = str;
    }

    public void setUserName(String str) {
        this.f26519u = str;
    }

    public String toString() {
        String str = this.f26502b;
        String str2 = this.j;
        String str3 = this.f26515q;
        String str4 = this.f26517s;
        int i7 = this.f26523y;
        int i10 = this.z;
        String str5 = this.f26493A;
        String str6 = this.f26516r;
        String str7 = this.f26494B;
        String str8 = this.f26519u;
        String str9 = this.f26520v;
        String str10 = this.f26521w;
        String str11 = this.f26522x;
        int i11 = this.f26495C;
        String str12 = this.f26497E;
        StringBuilder sbI = AbstractC2552p.i("orderId:", str, "&orderEtc:", str2, "&userData:");
        AbstractC0945a.v(sbI, str3, "&jfExtInfo:", str4, "&jfCode:");
        b.w(sbI, i7, "&jfSubCode:", i10, "&jfMessage:");
        AbstractC0945a.v(sbI, str5, "&arrPriceLocaleId:", str6, "&unisdkJfExtCid:");
        AbstractC0945a.v(sbI, str7, "&userName:", str8, "&serverId:");
        AbstractC0945a.v(sbI, str9, "&uid:", str10, "&aid:");
        sbI.append(str11);
        sbI.append("&jfAasFfCode:");
        sbI.append(i11);
        sbI.append("&extendJson:");
        sbI.append(str12);
        return sbI.toString();
    }

    public static boolean hasProduct(OrderInfo orderInfo) {
        if (orderInfo == null) {
            return false;
        }
        String productId = orderInfo.getProductId();
        if (TextUtils.isEmpty(productId)) {
            return false;
        }
        if (ConstProp.GAS_GOODS_CART.equals(productId)) {
            return orderInfo.produceCartInfo() != null;
        }
        return hasProduct(productId);
    }

    public static void regProduct(String str, String str2, float f10, int i7) {
        regProduct(str, str2, f10, i7, null);
    }

    public static void regProduct(String str) {
        JSONObject jSONObjectOptJSONObject;
        if (TextUtils.isEmpty(str)) {
            UniSdkUtils.e("UniSDK OrderInfo", "prodJson is null");
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            String strOptString = jSONObject.optString("pid");
            if (TextUtils.isEmpty(strOptString)) {
                strOptString = jSONObject.optString("pId");
            }
            if (TextUtils.isEmpty(strOptString)) {
                strOptString = jSONObject.optString("bid");
            }
            String strOptString2 = jSONObject.optString("productName");
            if (TextUtils.isEmpty(strOptString2)) {
                strOptString2 = jSONObject.optString("name");
            }
            String strOptString3 = jSONObject.optString("productPrice");
            float fOptDouble = TextUtils.isEmpty(strOptString3) ? (float) jSONObject.optDouble("price") : 0.0f;
            if (fOptDouble <= 0.0f) {
                fOptDouble = Float.valueOf(strOptString3).floatValue();
            }
            String channel = SdkMgr.getInst().getChannel();
            int iOptInt = jSONObject.optInt("eRatio");
            if (iOptInt <= 0 && (jSONObjectOptJSONObject = jSONObject.optJSONObject("ratios")) != null && jSONObjectOptJSONObject.length() > 0) {
                Map mapJsonToMap = jsonToMap(jSONObjectOptJSONObject);
                if (mapJsonToMap.containsKey(channel)) {
                    iOptInt = ((Integer) mapJsonToMap.get(channel)).intValue();
                }
            }
            if (iOptInt <= 0) {
                iOptInt = 1;
            }
            Map map = new HashMap();
            JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("sdkPids");
            if (jSONObjectOptJSONObject2 == null) {
                jSONObjectOptJSONObject2 = jSONObject.optJSONObject("pids");
            }
            if (jSONObjectOptJSONObject2 != null && jSONObjectOptJSONObject2.length() > 0) {
                map = jsonToMap(jSONObjectOptJSONObject2);
            }
            regProduct(strOptString, strOptString2, fOptDouble, iOptInt, map);
        } catch (JSONException e5) {
            e5.printStackTrace();
        }
    }

    private ProductInfo a() {
        return f26492a.get(this.f26504d);
    }

    public OrderInfo(OrderInfo orderInfo) {
        this.f26505e = -1.0f;
        this.f26506f = 1;
        this.f26507g = "";
        this.f26508h = 0;
        this.f26509i = "";
        this.j = "";
        this.k = "";
        this.f26510l = "";
        this.f26511m = "";
        this.f26512n = "";
        this.f26513o = false;
        this.f26514p = "";
        this.f26515q = "";
        this.f26516r = "";
        this.f26517s = "";
        this.f26518t = "";
        this.f26519u = "";
        this.f26520v = "";
        this.f26521w = "";
        this.f26522x = "";
        this.f26493A = "";
        this.f26494B = "";
        this.f26495C = -1;
        this.f26496D = "";
        this.f26501I = "";
        this.f26497E = "";
        this.f26502b = orderInfo.f26502b;
        this.f26503c = orderInfo.f26503c;
        this.f26498F = orderInfo.f26498F;
        this.f26504d = orderInfo.f26504d;
        this.f26505e = orderInfo.f26505e;
        this.f26506f = orderInfo.f26506f;
        this.f26507g = orderInfo.f26507g;
        this.f26508h = orderInfo.f26508h;
        this.f26509i = orderInfo.f26509i;
        this.j = orderInfo.j;
        this.k = orderInfo.k;
        this.f26510l = orderInfo.f26510l;
        this.f26511m = orderInfo.f26511m;
        this.f26513o = orderInfo.f26513o;
        this.f26514p = orderInfo.f26514p;
        this.f26499G = System.currentTimeMillis();
    }

    public static void regProduct(String str, String str2, float f10, int i7, Map<String, String> map, Map<String, Integer> map2, Map<String, Integer> map3, String str3) {
        ProductInfo productInfo;
        regProduct(str, str2, f10, i7, map);
        if (f26492a.containsKey(str)) {
            productInfo = f26492a.get(str);
        } else {
            productInfo = new ProductInfo();
        }
        if (map2 != null) {
            productInfo.channelGoodsTypes.putAll(map2);
        }
        if (map3 != null) {
            productInfo.jellRatios.putAll(map3);
        }
        productInfo.jellyExtra = str3;
    }
}
