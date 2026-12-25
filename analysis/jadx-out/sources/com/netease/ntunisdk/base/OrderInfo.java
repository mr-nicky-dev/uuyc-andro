package com.netease.ntunisdk.base;

import H.b;
import Z.AbstractC0978a;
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
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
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
    private static Hashtable<String, ProductInfo> f27263a = new Hashtable<>();

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    private String f27264A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    private String f27265B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    private int f27266C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    private String f27267D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    private String f27268E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    private String f27269F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    private long f27270G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    private int f27271H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    private String f27272I;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f27273b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f27274c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f27275d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private float f27276e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private int f27277f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private String f27278g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private int f27279h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private String f27280i;
    private String j;
    private String k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private String f27281l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private String f27282m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private String f27283n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private boolean f27284o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private String f27285p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private String f27286q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private String f27287r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    private String f27288s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private String f27289t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    private String f27290u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private String f27291v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    private String f27292w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    private String f27293x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    private int f27294y;
    private int z;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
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
        this.f27276e = -1.0f;
        this.f27277f = 1;
        this.f27278g = "";
        this.f27279h = 0;
        this.f27280i = "";
        this.j = "";
        this.k = "";
        this.f27281l = "";
        this.f27282m = "";
        this.f27283n = "";
        this.f27284o = false;
        this.f27285p = "";
        this.f27286q = "";
        this.f27287r = "";
        this.f27288s = "";
        this.f27289t = "";
        this.f27290u = "";
        this.f27291v = "";
        this.f27292w = "";
        this.f27293x = "";
        this.f27264A = "";
        this.f27265B = "";
        this.f27266C = -1;
        this.f27267D = "";
        this.f27272I = "";
        this.f27268E = "";
        setProductId(str);
        this.f27270G = System.currentTimeMillis();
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
            int i10 = iIntValue;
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
            regProduct(strOptString, strOptString2, fOptDouble, i10, map4, map6, map2, string);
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
        return f27263a;
    }

    public static boolean hasProduct(String str) {
        return f27263a.containsKey(str);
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

    public static void regProduct(String str, String str2, float f10, int i10, Map<String, String> map) {
        StringBuilder sbI = AbstractC2594p.i("regProduct: ", str, " ", str2, " ");
        sbI.append(f10);
        sbI.append(" ");
        sbI.append(i10);
        sbI.append(" ");
        sbI.append(map == null ? "" : map.toString());
        UniSdkUtils.i("UniSDK OrderInfo", sbI.toString());
        ProductInfo productInfo = f27263a.containsKey(str) ? f27263a.get(str) : new ProductInfo();
        productInfo.productId = str;
        productInfo.productName = str2;
        productInfo.productPrice = f10;
        productInfo.exchangeRatio = i10;
        if (map != null) {
            productInfo.sdkPids.putAll(map);
        }
        productInfo.payChannel = ((SdkBase) SdkMgr.getInst()).choosePayChannel(map);
        UniSdkUtils.i("UniSDK OrderInfo", "choose payChannel:" + productInfo.payChannel + " for pId:" + productInfo.productId);
        f27263a.put(str, productInfo);
    }

    public static List toList(JSONArray jSONArray) throws JSONException {
        ArrayList arrayList = new ArrayList();
        for (int i10 = 0; i10 < jSONArray.length(); i10++) {
            Object map = jSONArray.get(i10);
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
        return this.f27293x;
    }

    public String getArrPriceLocaleId() {
        return this.f27287r;
    }

    public Map<String, Integer> getChannelGoodsTypes() {
        ProductInfo productInfoA = a();
        if (productInfoA != null) {
            return productInfoA.channelGoodsTypes;
        }
        return null;
    }

    public int getCount() {
        if (this.f27277f <= 0) {
            this.f27277f = 1;
        }
        return this.f27277f;
    }

    public String getCpOrderId() {
        return this.f27269F;
    }

    public String getCurOrderChannel() {
        UniSdkUtils.d("UniSDK OrderInfo", "getCurOrderChannel...");
        return this.f27281l;
    }

    public String getExtendJson() {
        return this.f27268E;
    }

    public String getExternalChannelId() {
        return this.f27283n;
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
        return this.f27266C;
    }

    public String getJfAasFfRule() {
        return this.f27267D;
    }

    public int getJfCode() {
        return this.f27294y;
    }

    public String getJfExtInfo() {
        return this.f27288s;
    }

    public String getJfExtraJson() {
        return this.f27272I;
    }

    public String getJfGas3Url() {
        return this.f27289t;
    }

    public String getJfMessage() {
        return this.f27264A;
    }

    public int getJfSubCode() {
        return this.z;
    }

    public String getOrderChannel() {
        UniSdkUtils.d("UniSDK OrderInfo", "getOrderChannel...");
        if (!TextUtils.isEmpty(this.f27281l)) {
            return this.f27281l;
        }
        UniSdkUtils.d("UniSDK OrderInfo", "getPayChannel()");
        return getPayChannel();
    }

    public String getOrderCurrency() {
        return this.f27282m;
    }

    public String getOrderDesc() {
        return this.f27278g;
    }

    public String getOrderErrReason() {
        return this.f27280i;
    }

    public String getOrderEtc() {
        return this.j;
    }

    public String getOrderId() {
        return TextUtils.isEmpty(this.f27273b) ? "" : this.f27273b;
    }

    public int getOrderStatus() {
        return this.f27279h;
    }

    public int getOrderType() {
        return this.f27271H;
    }

    public String getPayChannel() {
        ProductInfo productInfoA = a();
        return productInfoA != null ? productInfoA.payChannel : ((SdkBase) SdkMgr.getInst()).choosePayChannel(getSdkPids());
    }

    public float getProductCurrentPrice() {
        ProductInfo productInfoA;
        return (this.f27276e >= 0.0f || (productInfoA = a()) == null) ? this.f27276e : productInfoA.productPrice;
    }

    public int getProductExchangeRatio() {
        ProductInfo productInfoA = a();
        if (productInfoA != null) {
            return productInfoA.exchangeRatio;
        }
        return 0;
    }

    public String getProductId() {
        return this.f27275d;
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
        return this.f27285p;
    }

    public String getSdkOrderId() {
        String str = TextUtils.isEmpty(this.f27274c) ? this.f27273b : this.f27274c;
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
        return this.f27291v;
    }

    public String getSignature() {
        return this.k;
    }

    public long getTimeStamp() {
        return this.f27270G;
    }

    public String getUid() {
        return this.f27292w;
    }

    public String getUnisdkJfExtCid() {
        return this.f27265B;
    }

    public String getUserData() {
        return this.f27286q;
    }

    public String getUserName() {
        return this.f27290u;
    }

    public boolean isCartOrder() {
        String productId = getProductId();
        return !TextUtils.isEmpty(productId) && productId.equals(ConstProp.GAS_GOODS_CART);
    }

    public boolean isQRCodeOrder() {
        return isWebPayment();
    }

    public boolean isWebPayment() {
        return this.f27284o;
    }

    public JSONArray produceCartInfo() {
        JSONArray jSONArrayB = b(getExtendJson());
        if (jSONArrayB != null) {
            try {
                if (jSONArrayB.length() > 0) {
                    float f10 = 0.0f;
                    for (int i10 = 0; i10 < jSONArrayB.length(); i10++) {
                        JSONObject jSONObjectOptJSONObject = jSONArrayB.optJSONObject(i10);
                        String strOptString = jSONObjectOptJSONObject.optString("goodsid");
                        int iOptInt = jSONObjectOptJSONObject.optInt("goodscount");
                        if (!TextUtils.isEmpty(strOptString) && hasProduct(strOptString) && iOptInt > 0) {
                            ProductInfo productInfo = f27263a.get(strOptString);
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
        this.f27293x = str;
    }

    public void setArrPriceLocaleId(String str) {
        this.f27287r = str;
    }

    public void setCount(int i10) {
        this.f27277f = i10;
    }

    public void setCpOrderId(String str) {
        this.f27269F = str;
    }

    public void setExtendJson(String str) {
        this.f27268E = str;
    }

    public void setExternalChannelId(String str) {
        this.f27283n = str;
    }

    public void setIsQRCodeOrder(boolean z) {
        setIsWebPayment(z);
    }

    public void setIsWebPayment(boolean z) {
        this.f27284o = z;
    }

    public void setJfAasFfCode(int i10) {
        this.f27266C = i10;
    }

    public void setJfAasFfRule(String str) {
        this.f27267D = str;
    }

    public void setJfCode(int i10) {
        this.f27294y = i10;
    }

    public void setJfExtInfo(String str) {
        this.f27288s = str;
    }

    public void setJfExtraJson(String str) {
        this.f27272I = str;
    }

    public void setJfGas3Url(String str) {
        this.f27289t = str;
    }

    public void setJfMessage(String str) {
        this.f27264A = str;
    }

    public void setJfSubCode(int i10) {
        this.z = i10;
    }

    public void setOrderChannel(String str) {
        this.f27281l = str;
    }

    public void setOrderCurrency(String str) {
        this.f27282m = str;
    }

    public void setOrderDesc(String str) {
        this.f27278g = str;
    }

    public void setOrderErrReason(String str) {
        this.f27280i = str;
    }

    public void setOrderEtc(String str) {
        this.j = str;
    }

    public void setOrderId(String str) {
        this.f27273b = str;
    }

    public void setOrderStatus(int i10) {
        this.f27279h = i10;
    }

    public void setOrderType(int i10) {
        this.f27271H = i10;
    }

    public void setProductCurrentPrice(float f10) throws Exception {
        if (f10 < 0.0f || f10 > Float.MAX_VALUE) {
            throw new Exception("product price error:".concat(String.valueOf(f10)));
        }
        this.f27276e = f10;
    }

    public void setProductId(String str) {
        this.f27275d = str;
    }

    public void setQrCodeParams(String str) {
        this.f27285p = str;
    }

    public void setSdkOrderId(String str) {
        this.f27274c = str;
    }

    public void setServerId(String str) {
        this.f27291v = str;
    }

    public void setSignature(String str) {
        this.k = str;
    }

    public void setUid(String str) {
        this.f27292w = str;
    }

    public void setUnisdkJfExtCid(String str) {
        this.f27265B = str;
    }

    public void setUserData(String str) {
        this.f27286q = str;
    }

    public void setUserName(String str) {
        this.f27290u = str;
    }

    public String toString() {
        String str = this.f27273b;
        String str2 = this.j;
        String str3 = this.f27286q;
        String str4 = this.f27288s;
        int i10 = this.f27294y;
        int i11 = this.z;
        String str5 = this.f27264A;
        String str6 = this.f27287r;
        String str7 = this.f27265B;
        String str8 = this.f27290u;
        String str9 = this.f27291v;
        String str10 = this.f27292w;
        String str11 = this.f27293x;
        int i12 = this.f27266C;
        String str12 = this.f27268E;
        StringBuilder sbI = AbstractC2594p.i("orderId:", str, "&orderEtc:", str2, "&userData:");
        AbstractC0978a.w(sbI, str3, "&jfExtInfo:", str4, "&jfCode:");
        b.w(sbI, i10, "&jfSubCode:", i11, "&jfMessage:");
        AbstractC0978a.w(sbI, str5, "&arrPriceLocaleId:", str6, "&unisdkJfExtCid:");
        AbstractC0978a.w(sbI, str7, "&userName:", str8, "&serverId:");
        AbstractC0978a.w(sbI, str9, "&uid:", str10, "&aid:");
        sbI.append(str11);
        sbI.append("&jfAasFfCode:");
        sbI.append(i12);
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

    public static void regProduct(String str, String str2, float f10, int i10) {
        regProduct(str, str2, f10, i10, null);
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
        return f27263a.get(this.f27275d);
    }

    public OrderInfo(OrderInfo orderInfo) {
        this.f27276e = -1.0f;
        this.f27277f = 1;
        this.f27278g = "";
        this.f27279h = 0;
        this.f27280i = "";
        this.j = "";
        this.k = "";
        this.f27281l = "";
        this.f27282m = "";
        this.f27283n = "";
        this.f27284o = false;
        this.f27285p = "";
        this.f27286q = "";
        this.f27287r = "";
        this.f27288s = "";
        this.f27289t = "";
        this.f27290u = "";
        this.f27291v = "";
        this.f27292w = "";
        this.f27293x = "";
        this.f27264A = "";
        this.f27265B = "";
        this.f27266C = -1;
        this.f27267D = "";
        this.f27272I = "";
        this.f27268E = "";
        this.f27273b = orderInfo.f27273b;
        this.f27274c = orderInfo.f27274c;
        this.f27269F = orderInfo.f27269F;
        this.f27275d = orderInfo.f27275d;
        this.f27276e = orderInfo.f27276e;
        this.f27277f = orderInfo.f27277f;
        this.f27278g = orderInfo.f27278g;
        this.f27279h = orderInfo.f27279h;
        this.f27280i = orderInfo.f27280i;
        this.j = orderInfo.j;
        this.k = orderInfo.k;
        this.f27281l = orderInfo.f27281l;
        this.f27282m = orderInfo.f27282m;
        this.f27284o = orderInfo.f27284o;
        this.f27285p = orderInfo.f27285p;
        this.f27270G = System.currentTimeMillis();
    }

    public static void regProduct(String str, String str2, float f10, int i10, Map<String, String> map, Map<String, Integer> map2, Map<String, Integer> map3, String str3) {
        ProductInfo productInfo;
        regProduct(str, str2, f10, i10, map);
        if (f27263a.containsKey(str)) {
            productInfo = f27263a.get(str);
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
