package com.netease.ntunisdk.base;

import H.b;
import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import android.util.Base64;
import com.huawei.hms.framework.common.hianalytics.HianalyticsBaseData;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.netease.ntunisdk.base.function.c;
import com.netease.ntunisdk.base.function.f;
import com.netease.ntunisdk.base.utils.Crypto;
import com.netease.ntunisdk.base.utils.HTTPCallback;
import com.netease.ntunisdk.base.utils.HTTPQueue;
import com.netease.ntunisdk.base.utils.ResUtils;
import com.netease.ntunisdk.base.utils.StrUtil;
import com.netease.ntunisdk.base.view.Alerter;
import com.netease.ntunisdk.base.view.NtSdkStringClickableSpan;
import com.netease.ntunisdk.base.view.NtSdkTagParser$OnSpanClickListener;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.util.HashMap;
import java.util.Hashtable;
import java.util.Iterator;
import java.util.Map;
import java.util.TreeMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p032c0.c0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class JfGas {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private SdkBase f27244a;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public interface CreateOrderCallback {
        void callbackResult(String str);
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public interface QueryProductCallback {
        void callbackResult();
    }

    public JfGas(SdkBase sdkBase) {
        this.f27244a = sdkBase;
    }

    public static void createOrderTips(final SdkBase sdkBase, String str, final String str2, final String str3) {
        if (sdkBase == null) {
            return;
        }
        int propInt = sdkBase.getPropInt(ConstProp.ENABLE_UNISDK_CREATEORDER_UI, 1);
        if (!"1".equals(str) || 1 != propInt || TextUtils.isEmpty(str2)) {
            UniSdkUtils.d("UniSDK JfGas", "not createOrderTips");
            return;
        }
        Context context = sdkBase.myCtx;
        if (context != null) {
            ((Activity) context).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.JfGas.6
                @Override // java.lang.Runnable
                public final void run() {
                    if (sdkBase.showAASDialog(str2, str3)) {
                        return;
                    }
                    String string = sdkBase.myCtx.getResources().getString(ResUtils.getResId(sdkBase.myCtx, "unisdk_alert_dialog_tips", "string"));
                    final String string2 = sdkBase.myCtx.getResources().getString(ResUtils.getResId(sdkBase.myCtx, "unisdk_alert_dialog_positive", "string"));
                    new Alerter(sdkBase.myCtx).showDialog(string, str2, string2, null, new NtSdkStringClickableSpan(new NtSdkTagParser$OnSpanClickListener() { // from class: com.netease.ntunisdk.base.JfGas.6.1
                        @Override // com.netease.ntunisdk.base.view.NtSdkTagParser$OnSpanClickListener
                        public final void a() {
                            UniSdkUtils.d("UniSDK JfGas", "OnSpanClickListener: onFFRulesClicked");
                            if (TextUtils.isEmpty(str3)) {
                                UniSdkUtils.d("UniSDK JfGas", "aasFfRule empty");
                            } else {
                                new Alerter(sdkBase.myCtx).showDialog(sdkBase.myCtx.getResources().getString(ResUtils.getResId(sdkBase.myCtx, "unisdk_alert_dialog_info", "string")), str3, string2, null, null);
                            }
                        }
                    }));
                }
            });
        }
    }

    public final void b(final OrderInfo orderInfo) {
        if (orderInfo == null) {
            return;
        }
        if (OrderInfo.hasProduct(orderInfo)) {
            a(orderInfo, orderInfo.getOrderChannel());
        } else {
            queryProduct(new QueryProductCallback() { // from class: com.netease.ntunisdk.base.JfGas.3
                @Override // com.netease.ntunisdk.base.JfGas.QueryProductCallback
                public final void callbackResult() throws Throwable {
                    Hashtable<String, OrderInfo.ProductInfo> productList = OrderInfo.getProductList();
                    if (!orderInfo.isCartOrder() && !OrderInfo.hasProduct(orderInfo.getProductId()) && productList != null && !productList.isEmpty()) {
                        UniSdkUtils.d("UniSDK JfGas", "check reg product id");
                        loop0: for (String str : productList.keySet()) {
                            Map<String, String> map = productList.get(str).sdkPids;
                            if (map != null && !map.isEmpty()) {
                                UniSdkUtils.d("UniSDK JfGas", "sdkPids length:" + map.size());
                                Iterator<String> it = map.keySet().iterator();
                                while (it.hasNext()) {
                                    if (orderInfo.getProductId().equals(map.get(it.next()))) {
                                        c0.r(str, "check reg product id:", "UniSDK JfGas");
                                        orderInfo.setProductId(str);
                                        break loop0;
                                    }
                                }
                            }
                        }
                    }
                    JSONObject jSONObject = new JSONObject();
                    try {
                        jSONObject.putOpt("step", "queryOrder_queryProduct");
                        jSONObject.putOpt("channel", JfGas.this.f27244a.getChannel());
                    } catch (JSONException e5) {
                        c0.v(e5, new StringBuilder("extraJson:"), "UniSDK JfGas");
                    }
                    JfGas.this.f27244a.saveClientLog(orderInfo, jSONObject.toString());
                    JfGas.this.a(orderInfo, orderInfo.getOrderChannel());
                }
            });
        }
    }

    public void createOrder(final OrderInfo orderInfo, final CreateOrderCallback createOrderCallback) {
        if (OrderInfo.hasProduct(orderInfo)) {
            a(orderInfo, createOrderCallback, orderInfo.getOrderChannel());
        } else {
            queryProduct(new QueryProductCallback() { // from class: com.netease.ntunisdk.base.JfGas.1
                @Override // com.netease.ntunisdk.base.JfGas.QueryProductCallback
                public final void callbackResult() throws Throwable {
                    Hashtable<String, OrderInfo.ProductInfo> productList = OrderInfo.getProductList();
                    if (!orderInfo.isCartOrder() && !OrderInfo.hasProduct(orderInfo.getProductId()) && productList != null && !productList.isEmpty()) {
                        UniSdkUtils.d("UniSDK JfGas", "check reg product id");
                        loop0: for (String str : productList.keySet()) {
                            Map<String, String> map = productList.get(str).sdkPids;
                            if (map != null && !map.isEmpty()) {
                                UniSdkUtils.d("UniSDK JfGas", "sdkPids length:" + map.size());
                                Iterator<String> it = map.keySet().iterator();
                                while (it.hasNext()) {
                                    if (orderInfo.getProductId().equals(map.get(it.next()))) {
                                        c0.r(str, "check reg product id:", "UniSDK JfGas");
                                        orderInfo.setProductId(str);
                                        break loop0;
                                    }
                                }
                            }
                        }
                    }
                    JSONObject jSONObject = new JSONObject();
                    try {
                        jSONObject.putOpt("step", "createOrder_queryProduct");
                        jSONObject.putOpt("channel", JfGas.this.f27244a.getChannel());
                    } catch (JSONException e5) {
                        c0.v(e5, new StringBuilder("extraJson:"), "UniSDK JfGas");
                    }
                    JfGas.this.f27244a.saveClientLog(orderInfo, jSONObject.toString());
                    JfGas.this.a(orderInfo, createOrderCallback, orderInfo.getOrderChannel());
                }
            });
        }
    }

    public void processWhenJfSuc(JSONObject jSONObject, OrderInfo orderInfo) throws JSONException {
        orderInfo.setOrderId(jSONObject.optString("sn"));
        Object objOpt = jSONObject.opt("data");
        if (objOpt != null && (objOpt instanceof JSONObject)) {
            JSONObject jSONObject2 = (JSONObject) objOpt;
            String strOptString = jSONObject2.optString("etc");
            String strOptString2 = jSONObject2.optString("sdkOrderId");
            String strOptString3 = jSONObject2.optString("signature");
            String strOptString4 = jSONObject2.optString("consumesn");
            if (this.f27244a.hasFeature("VIRTUAL_ORDER") && !TextUtils.isEmpty(strOptString4)) {
                orderInfo.setSdkOrderId(strOptString4);
            }
            if (!TextUtils.isEmpty(strOptString)) {
                orderInfo.setOrderEtc(strOptString);
            }
            if (!TextUtils.isEmpty(strOptString2)) {
                orderInfo.setSdkOrderId(strOptString2);
            }
            if (!TextUtils.isEmpty(strOptString3)) {
                orderInfo.setSignature(strOptString3);
            }
        }
        UniSdkUtils.i("UniSDK JfGas", "/createorder success");
        this.f27244a.a(orderInfo);
    }

    public void queryProduct(final QueryProductCallback queryProductCallback) {
        UniSdkUtils.i("UniSDK JfGas", "JfGas queryProduct");
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.putOpt("step", "queryProduct_in");
        } catch (JSONException e5) {
            c0.v(e5, new StringBuilder("extraJson:"), "UniSDK JfGas");
        }
        this.f27244a.saveClientLog(null, jSONObject.toString());
        String propStr = this.f27244a.getPropStr(ConstProp.UNISDK_JF_GAS3_URL);
        if (TextUtils.isEmpty(propStr)) {
            UniSdkUtils.e("UniSDK JfGas", "ConstProp.UNISDK_JF_GAS3_URL is empty");
            if (queryProductCallback != null) {
                queryProductCallback.callbackResult();
                return;
            }
            return;
        }
        StringBuilder sb2 = new StringBuilder(propStr);
        if (propStr.endsWith("/")) {
            sb2.append("query_product?platform=" + this.f27244a.getPlatform());
        } else {
            sb2.append("/query_product?platform=" + this.f27244a.getPlatform());
        }
        String string = sb2.toString();
        String channel = this.f27244a.getChannel();
        String payChannel = this.f27244a.getPayChannel();
        if (!TextUtils.isEmpty(payChannel)) {
            StringBuilder sbP = b.p(channel, ",");
            sbP.append(payChannel.replace("+", ","));
            channel = sbP.toString();
        }
        try {
            string = string + "&pay_channel=" + URLEncoder.encode(channel, Base64Coder.CHARSET_UTF8);
        } catch (UnsupportedEncodingException e8) {
            UniSdkUtils.d("UniSDK JfGas", "UnsupportedEncodingException" + e8.getMessage());
        }
        UniSdkUtils.d("UniSDK JfGas", "/queryProduct url=" + string);
        HTTPQueue.QueueItem queueItemNewQueueItem = HTTPQueue.NewQueueItem();
        queueItemNewQueueItem.method = "POST";
        queueItemNewQueueItem.url = string;
        queueItemNewQueueItem.bSync = Boolean.TRUE;
        queueItemNewQueueItem.leftRetry = 0;
        queueItemNewQueueItem.keyRSA = SdkMgr.getInst().getPropStr(ConstProp.UNISDK_SERVER_KEY);
        queueItemNewQueueItem.transParam = "UNISD_JF_GAS3_QUERY_PRODUCT";
        queueItemNewQueueItem.callback = new HTTPCallback() { // from class: com.netease.ntunisdk.base.JfGas.5
            @Override // com.netease.ntunisdk.base.utils.HTTPCallback
            public final boolean processResult(String str, String str2) {
                JSONObject jSONObject2 = new JSONObject();
                try {
                    jSONObject2.putOpt("step", "queryProduct_res");
                } catch (JSONException e10) {
                    c0.v(e10, new StringBuilder("extraJson:"), "UniSDK JfGas");
                }
                JfGas.this.f27244a.saveClientLog(null, jSONObject2.toString());
                UniSdkUtils.d("UniSDK JfGas", "/queryProduct result=".concat(String.valueOf(str)));
                if (TextUtils.isEmpty(str)) {
                    UniSdkUtils.e("UniSDK JfGas", "/queryProduct no response");
                    QueryProductCallback queryProductCallback2 = queryProductCallback;
                    if (queryProductCallback2 != null) {
                        queryProductCallback2.callbackResult();
                    }
                    return false;
                }
                try {
                    JSONObject jSONObject3 = new JSONObject(str);
                    int iOptInt = jSONObject3.optInt("code");
                    try {
                        jSONObject2.putOpt("res_code", Integer.valueOf(iOptInt));
                    } catch (JSONException e11) {
                        UniSdkUtils.d("UniSDK JfGas", "extraJson:" + e11.getMessage());
                    }
                    JfGas.this.f27244a.saveClientLog(null, jSONObject2.toString());
                    if (200 == iOptInt) {
                        JSONArray jSONArrayOptJSONArray = jSONObject3.optJSONArray("product_list");
                        if (jSONArrayOptJSONArray.length() > 0) {
                            for (int i10 = 0; i10 < jSONArrayOptJSONArray.length(); i10++) {
                                OrderInfo.a(jSONArrayOptJSONArray.getJSONObject(i10).toString());
                            }
                        }
                        UniSdkUtils.i("UniSDK JfGas", "/queryProduct success");
                        QueryProductCallback queryProductCallback3 = queryProductCallback;
                        if (queryProductCallback3 != null) {
                            queryProductCallback3.callbackResult();
                        }
                        return false;
                    }
                } catch (JSONException e12) {
                    UniSdkUtils.e("UniSDK JfGas", "/queryProduct fail:" + e12.getMessage());
                }
                UniSdkUtils.e("UniSDK JfGas", "/queryProduct fail");
                QueryProductCallback queryProductCallback4 = queryProductCallback;
                if (queryProductCallback4 != null) {
                    queryProductCallback4.callbackResult();
                }
                return false;
            }
        };
        String propStr2 = SdkMgr.getInst().getPropStr(ConstProp.JF_LOG_KEY);
        if (TextUtils.isEmpty(propStr2)) {
            UniSdkUtils.d("UniSDK JfGas", "JF_CLIENT_KEY empty");
        } else {
            HashMap map = new HashMap();
            try {
                map.put("X-Client-Sign", Crypto.hmacSHA256Signature(propStr2, Crypto.getSignSrc(queueItemNewQueueItem.method, string, "")));
            } catch (Exception e10) {
                UniSdkUtils.d("UniSDK JfGas", "hmacSHA256Signature exception:" + e10.getMessage());
            }
            queueItemNewQueueItem.setHeaders(map);
        }
        HTTPQueue.getInstance(HTTPQueue.HTTPQUEUE_PAY).addItem(queueItemNewQueueItem);
        try {
            jSONObject.putOpt("step", "queryProduct_exe");
        } catch (JSONException e11) {
            c0.v(e11, new StringBuilder("extraJson:"), "UniSDK JfGas");
        }
        this.f27244a.saveClientLog(null, jSONObject.toString());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:100:0x023c  */
    /* JADX WARN: Code duplicated, block: B:101:0x0240  */
    /* JADX WARN: Code duplicated, block: B:104:0x024e  */
    /* JADX WARN: Code duplicated, block: B:105:0x0252  */
    /* JADX WARN: Code duplicated, block: B:109:0x0267  */
    /* JADX WARN: Code duplicated, block: B:113:0x02f9 A[Catch: JSONException -> 0x030b, TryCatch #6 {JSONException -> 0x030b, blocks: (B:111:0x027a, B:113:0x02f9, B:119:0x030e, B:124:0x0339, B:123:0x0326, B:125:0x0343, B:127:0x0373, B:128:0x0383, B:131:0x038d, B:134:0x039a, B:136:0x03bc, B:138:0x03c7, B:140:0x03d1, B:141:0x03d9, B:143:0x03df, B:144:0x03e4, B:146:0x03ea, B:148:0x03f0, B:150:0x03f6, B:159:0x042e, B:161:0x0436, B:163:0x0454, B:165:0x045c, B:166:0x046b, B:183:0x057f, B:185:0x0599, B:186:0x059e, B:188:0x05a4, B:189:0x05a9, B:190:0x05c7, B:192:0x05cd, B:195:0x05e5, B:197:0x05eb, B:199:0x05f5, B:201:0x05fb, B:203:0x0600, B:205:0x0606, B:206:0x060e, B:208:0x0614, B:210:0x062f, B:211:0x0635, B:213:0x063d, B:214:0x0643, B:217:0x064d, B:220:0x0658, B:167:0x048c, B:170:0x0498, B:171:0x04a5, B:173:0x04ad, B:174:0x04f6, B:176:0x04fe, B:177:0x0534, B:179:0x053c, B:180:0x0559, B:182:0x0561, B:151:0x0407, B:137:0x03c2, B:120:0x031a), top: B:259:0x027a, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:115:0x0307  */
    /* JADX WARN: Code duplicated, block: B:127:0x0373 A[Catch: JSONException -> 0x030b, TryCatch #6 {JSONException -> 0x030b, blocks: (B:111:0x027a, B:113:0x02f9, B:119:0x030e, B:124:0x0339, B:123:0x0326, B:125:0x0343, B:127:0x0373, B:128:0x0383, B:131:0x038d, B:134:0x039a, B:136:0x03bc, B:138:0x03c7, B:140:0x03d1, B:141:0x03d9, B:143:0x03df, B:144:0x03e4, B:146:0x03ea, B:148:0x03f0, B:150:0x03f6, B:159:0x042e, B:161:0x0436, B:163:0x0454, B:165:0x045c, B:166:0x046b, B:183:0x057f, B:185:0x0599, B:186:0x059e, B:188:0x05a4, B:189:0x05a9, B:190:0x05c7, B:192:0x05cd, B:195:0x05e5, B:197:0x05eb, B:199:0x05f5, B:201:0x05fb, B:203:0x0600, B:205:0x0606, B:206:0x060e, B:208:0x0614, B:210:0x062f, B:211:0x0635, B:213:0x063d, B:214:0x0643, B:217:0x064d, B:220:0x0658, B:167:0x048c, B:170:0x0498, B:171:0x04a5, B:173:0x04ad, B:174:0x04f6, B:176:0x04fe, B:177:0x0534, B:179:0x053c, B:180:0x0559, B:182:0x0561, B:151:0x0407, B:137:0x03c2, B:120:0x031a), top: B:259:0x027a, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:130:0x038b  */
    /* JADX WARN: Code duplicated, block: B:133:0x0398  */
    /* JADX WARN: Code duplicated, block: B:136:0x03bc A[Catch: JSONException -> 0x030b, TryCatch #6 {JSONException -> 0x030b, blocks: (B:111:0x027a, B:113:0x02f9, B:119:0x030e, B:124:0x0339, B:123:0x0326, B:125:0x0343, B:127:0x0373, B:128:0x0383, B:131:0x038d, B:134:0x039a, B:136:0x03bc, B:138:0x03c7, B:140:0x03d1, B:141:0x03d9, B:143:0x03df, B:144:0x03e4, B:146:0x03ea, B:148:0x03f0, B:150:0x03f6, B:159:0x042e, B:161:0x0436, B:163:0x0454, B:165:0x045c, B:166:0x046b, B:183:0x057f, B:185:0x0599, B:186:0x059e, B:188:0x05a4, B:189:0x05a9, B:190:0x05c7, B:192:0x05cd, B:195:0x05e5, B:197:0x05eb, B:199:0x05f5, B:201:0x05fb, B:203:0x0600, B:205:0x0606, B:206:0x060e, B:208:0x0614, B:210:0x062f, B:211:0x0635, B:213:0x063d, B:214:0x0643, B:217:0x064d, B:220:0x0658, B:167:0x048c, B:170:0x0498, B:171:0x04a5, B:173:0x04ad, B:174:0x04f6, B:176:0x04fe, B:177:0x0534, B:179:0x053c, B:180:0x0559, B:182:0x0561, B:151:0x0407, B:137:0x03c2, B:120:0x031a), top: B:259:0x027a, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:137:0x03c2 A[Catch: JSONException -> 0x030b, TryCatch #6 {JSONException -> 0x030b, blocks: (B:111:0x027a, B:113:0x02f9, B:119:0x030e, B:124:0x0339, B:123:0x0326, B:125:0x0343, B:127:0x0373, B:128:0x0383, B:131:0x038d, B:134:0x039a, B:136:0x03bc, B:138:0x03c7, B:140:0x03d1, B:141:0x03d9, B:143:0x03df, B:144:0x03e4, B:146:0x03ea, B:148:0x03f0, B:150:0x03f6, B:159:0x042e, B:161:0x0436, B:163:0x0454, B:165:0x045c, B:166:0x046b, B:183:0x057f, B:185:0x0599, B:186:0x059e, B:188:0x05a4, B:189:0x05a9, B:190:0x05c7, B:192:0x05cd, B:195:0x05e5, B:197:0x05eb, B:199:0x05f5, B:201:0x05fb, B:203:0x0600, B:205:0x0606, B:206:0x060e, B:208:0x0614, B:210:0x062f, B:211:0x0635, B:213:0x063d, B:214:0x0643, B:217:0x064d, B:220:0x0658, B:167:0x048c, B:170:0x0498, B:171:0x04a5, B:173:0x04ad, B:174:0x04f6, B:176:0x04fe, B:177:0x0534, B:179:0x053c, B:180:0x0559, B:182:0x0561, B:151:0x0407, B:137:0x03c2, B:120:0x031a), top: B:259:0x027a, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:140:0x03d1 A[Catch: JSONException -> 0x030b, TryCatch #6 {JSONException -> 0x030b, blocks: (B:111:0x027a, B:113:0x02f9, B:119:0x030e, B:124:0x0339, B:123:0x0326, B:125:0x0343, B:127:0x0373, B:128:0x0383, B:131:0x038d, B:134:0x039a, B:136:0x03bc, B:138:0x03c7, B:140:0x03d1, B:141:0x03d9, B:143:0x03df, B:144:0x03e4, B:146:0x03ea, B:148:0x03f0, B:150:0x03f6, B:159:0x042e, B:161:0x0436, B:163:0x0454, B:165:0x045c, B:166:0x046b, B:183:0x057f, B:185:0x0599, B:186:0x059e, B:188:0x05a4, B:189:0x05a9, B:190:0x05c7, B:192:0x05cd, B:195:0x05e5, B:197:0x05eb, B:199:0x05f5, B:201:0x05fb, B:203:0x0600, B:205:0x0606, B:206:0x060e, B:208:0x0614, B:210:0x062f, B:211:0x0635, B:213:0x063d, B:214:0x0643, B:217:0x064d, B:220:0x0658, B:167:0x048c, B:170:0x0498, B:171:0x04a5, B:173:0x04ad, B:174:0x04f6, B:176:0x04fe, B:177:0x0534, B:179:0x053c, B:180:0x0559, B:182:0x0561, B:151:0x0407, B:137:0x03c2, B:120:0x031a), top: B:259:0x027a, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:143:0x03df A[Catch: JSONException -> 0x030b, TryCatch #6 {JSONException -> 0x030b, blocks: (B:111:0x027a, B:113:0x02f9, B:119:0x030e, B:124:0x0339, B:123:0x0326, B:125:0x0343, B:127:0x0373, B:128:0x0383, B:131:0x038d, B:134:0x039a, B:136:0x03bc, B:138:0x03c7, B:140:0x03d1, B:141:0x03d9, B:143:0x03df, B:144:0x03e4, B:146:0x03ea, B:148:0x03f0, B:150:0x03f6, B:159:0x042e, B:161:0x0436, B:163:0x0454, B:165:0x045c, B:166:0x046b, B:183:0x057f, B:185:0x0599, B:186:0x059e, B:188:0x05a4, B:189:0x05a9, B:190:0x05c7, B:192:0x05cd, B:195:0x05e5, B:197:0x05eb, B:199:0x05f5, B:201:0x05fb, B:203:0x0600, B:205:0x0606, B:206:0x060e, B:208:0x0614, B:210:0x062f, B:211:0x0635, B:213:0x063d, B:214:0x0643, B:217:0x064d, B:220:0x0658, B:167:0x048c, B:170:0x0498, B:171:0x04a5, B:173:0x04ad, B:174:0x04f6, B:176:0x04fe, B:177:0x0534, B:179:0x053c, B:180:0x0559, B:182:0x0561, B:151:0x0407, B:137:0x03c2, B:120:0x031a), top: B:259:0x027a, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:146:0x03ea A[Catch: JSONException -> 0x030b, TryCatch #6 {JSONException -> 0x030b, blocks: (B:111:0x027a, B:113:0x02f9, B:119:0x030e, B:124:0x0339, B:123:0x0326, B:125:0x0343, B:127:0x0373, B:128:0x0383, B:131:0x038d, B:134:0x039a, B:136:0x03bc, B:138:0x03c7, B:140:0x03d1, B:141:0x03d9, B:143:0x03df, B:144:0x03e4, B:146:0x03ea, B:148:0x03f0, B:150:0x03f6, B:159:0x042e, B:161:0x0436, B:163:0x0454, B:165:0x045c, B:166:0x046b, B:183:0x057f, B:185:0x0599, B:186:0x059e, B:188:0x05a4, B:189:0x05a9, B:190:0x05c7, B:192:0x05cd, B:195:0x05e5, B:197:0x05eb, B:199:0x05f5, B:201:0x05fb, B:203:0x0600, B:205:0x0606, B:206:0x060e, B:208:0x0614, B:210:0x062f, B:211:0x0635, B:213:0x063d, B:214:0x0643, B:217:0x064d, B:220:0x0658, B:167:0x048c, B:170:0x0498, B:171:0x04a5, B:173:0x04ad, B:174:0x04f6, B:176:0x04fe, B:177:0x0534, B:179:0x053c, B:180:0x0559, B:182:0x0561, B:151:0x0407, B:137:0x03c2, B:120:0x031a), top: B:259:0x027a, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:151:0x0407 A[Catch: JSONException -> 0x030b, TRY_LEAVE, TryCatch #6 {JSONException -> 0x030b, blocks: (B:111:0x027a, B:113:0x02f9, B:119:0x030e, B:124:0x0339, B:123:0x0326, B:125:0x0343, B:127:0x0373, B:128:0x0383, B:131:0x038d, B:134:0x039a, B:136:0x03bc, B:138:0x03c7, B:140:0x03d1, B:141:0x03d9, B:143:0x03df, B:144:0x03e4, B:146:0x03ea, B:148:0x03f0, B:150:0x03f6, B:159:0x042e, B:161:0x0436, B:163:0x0454, B:165:0x045c, B:166:0x046b, B:183:0x057f, B:185:0x0599, B:186:0x059e, B:188:0x05a4, B:189:0x05a9, B:190:0x05c7, B:192:0x05cd, B:195:0x05e5, B:197:0x05eb, B:199:0x05f5, B:201:0x05fb, B:203:0x0600, B:205:0x0606, B:206:0x060e, B:208:0x0614, B:210:0x062f, B:211:0x0635, B:213:0x063d, B:214:0x0643, B:217:0x064d, B:220:0x0658, B:167:0x048c, B:170:0x0498, B:171:0x04a5, B:173:0x04ad, B:174:0x04f6, B:176:0x04fe, B:177:0x0534, B:179:0x053c, B:180:0x0559, B:182:0x0561, B:151:0x0407, B:137:0x03c2, B:120:0x031a), top: B:259:0x027a, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:155:0x041a A[Catch: Exception -> 0x042e, TryCatch #0 {Exception -> 0x042e, blocks: (B:152:0x040b, B:153:0x0414, B:155:0x041a, B:157:0x0426), top: B:247:0x040b }] */
    /* JADX WARN: Code duplicated, block: B:161:0x0436 A[Catch: JSONException -> 0x030b, TryCatch #6 {JSONException -> 0x030b, blocks: (B:111:0x027a, B:113:0x02f9, B:119:0x030e, B:124:0x0339, B:123:0x0326, B:125:0x0343, B:127:0x0373, B:128:0x0383, B:131:0x038d, B:134:0x039a, B:136:0x03bc, B:138:0x03c7, B:140:0x03d1, B:141:0x03d9, B:143:0x03df, B:144:0x03e4, B:146:0x03ea, B:148:0x03f0, B:150:0x03f6, B:159:0x042e, B:161:0x0436, B:163:0x0454, B:165:0x045c, B:166:0x046b, B:183:0x057f, B:185:0x0599, B:186:0x059e, B:188:0x05a4, B:189:0x05a9, B:190:0x05c7, B:192:0x05cd, B:195:0x05e5, B:197:0x05eb, B:199:0x05f5, B:201:0x05fb, B:203:0x0600, B:205:0x0606, B:206:0x060e, B:208:0x0614, B:210:0x062f, B:211:0x0635, B:213:0x063d, B:214:0x0643, B:217:0x064d, B:220:0x0658, B:167:0x048c, B:170:0x0498, B:171:0x04a5, B:173:0x04ad, B:174:0x04f6, B:176:0x04fe, B:177:0x0534, B:179:0x053c, B:180:0x0559, B:182:0x0561, B:151:0x0407, B:137:0x03c2, B:120:0x031a), top: B:259:0x027a, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:167:0x048c A[Catch: JSONException -> 0x030b, TRY_LEAVE, TryCatch #6 {JSONException -> 0x030b, blocks: (B:111:0x027a, B:113:0x02f9, B:119:0x030e, B:124:0x0339, B:123:0x0326, B:125:0x0343, B:127:0x0373, B:128:0x0383, B:131:0x038d, B:134:0x039a, B:136:0x03bc, B:138:0x03c7, B:140:0x03d1, B:141:0x03d9, B:143:0x03df, B:144:0x03e4, B:146:0x03ea, B:148:0x03f0, B:150:0x03f6, B:159:0x042e, B:161:0x0436, B:163:0x0454, B:165:0x045c, B:166:0x046b, B:183:0x057f, B:185:0x0599, B:186:0x059e, B:188:0x05a4, B:189:0x05a9, B:190:0x05c7, B:192:0x05cd, B:195:0x05e5, B:197:0x05eb, B:199:0x05f5, B:201:0x05fb, B:203:0x0600, B:205:0x0606, B:206:0x060e, B:208:0x0614, B:210:0x062f, B:211:0x0635, B:213:0x063d, B:214:0x0643, B:217:0x064d, B:220:0x0658, B:167:0x048c, B:170:0x0498, B:171:0x04a5, B:173:0x04ad, B:174:0x04f6, B:176:0x04fe, B:177:0x0534, B:179:0x053c, B:180:0x0559, B:182:0x0561, B:151:0x0407, B:137:0x03c2, B:120:0x031a), top: B:259:0x027a, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:170:0x0498 A[Catch: JSONException -> 0x030b, TRY_ENTER, TryCatch #6 {JSONException -> 0x030b, blocks: (B:111:0x027a, B:113:0x02f9, B:119:0x030e, B:124:0x0339, B:123:0x0326, B:125:0x0343, B:127:0x0373, B:128:0x0383, B:131:0x038d, B:134:0x039a, B:136:0x03bc, B:138:0x03c7, B:140:0x03d1, B:141:0x03d9, B:143:0x03df, B:144:0x03e4, B:146:0x03ea, B:148:0x03f0, B:150:0x03f6, B:159:0x042e, B:161:0x0436, B:163:0x0454, B:165:0x045c, B:166:0x046b, B:183:0x057f, B:185:0x0599, B:186:0x059e, B:188:0x05a4, B:189:0x05a9, B:190:0x05c7, B:192:0x05cd, B:195:0x05e5, B:197:0x05eb, B:199:0x05f5, B:201:0x05fb, B:203:0x0600, B:205:0x0606, B:206:0x060e, B:208:0x0614, B:210:0x062f, B:211:0x0635, B:213:0x063d, B:214:0x0643, B:217:0x064d, B:220:0x0658, B:167:0x048c, B:170:0x0498, B:171:0x04a5, B:173:0x04ad, B:174:0x04f6, B:176:0x04fe, B:177:0x0534, B:179:0x053c, B:180:0x0559, B:182:0x0561, B:151:0x0407, B:137:0x03c2, B:120:0x031a), top: B:259:0x027a, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:171:0x04a5 A[Catch: JSONException -> 0x030b, TryCatch #6 {JSONException -> 0x030b, blocks: (B:111:0x027a, B:113:0x02f9, B:119:0x030e, B:124:0x0339, B:123:0x0326, B:125:0x0343, B:127:0x0373, B:128:0x0383, B:131:0x038d, B:134:0x039a, B:136:0x03bc, B:138:0x03c7, B:140:0x03d1, B:141:0x03d9, B:143:0x03df, B:144:0x03e4, B:146:0x03ea, B:148:0x03f0, B:150:0x03f6, B:159:0x042e, B:161:0x0436, B:163:0x0454, B:165:0x045c, B:166:0x046b, B:183:0x057f, B:185:0x0599, B:186:0x059e, B:188:0x05a4, B:189:0x05a9, B:190:0x05c7, B:192:0x05cd, B:195:0x05e5, B:197:0x05eb, B:199:0x05f5, B:201:0x05fb, B:203:0x0600, B:205:0x0606, B:206:0x060e, B:208:0x0614, B:210:0x062f, B:211:0x0635, B:213:0x063d, B:214:0x0643, B:217:0x064d, B:220:0x0658, B:167:0x048c, B:170:0x0498, B:171:0x04a5, B:173:0x04ad, B:174:0x04f6, B:176:0x04fe, B:177:0x0534, B:179:0x053c, B:180:0x0559, B:182:0x0561, B:151:0x0407, B:137:0x03c2, B:120:0x031a), top: B:259:0x027a, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:173:0x04ad A[Catch: JSONException -> 0x030b, TryCatch #6 {JSONException -> 0x030b, blocks: (B:111:0x027a, B:113:0x02f9, B:119:0x030e, B:124:0x0339, B:123:0x0326, B:125:0x0343, B:127:0x0373, B:128:0x0383, B:131:0x038d, B:134:0x039a, B:136:0x03bc, B:138:0x03c7, B:140:0x03d1, B:141:0x03d9, B:143:0x03df, B:144:0x03e4, B:146:0x03ea, B:148:0x03f0, B:150:0x03f6, B:159:0x042e, B:161:0x0436, B:163:0x0454, B:165:0x045c, B:166:0x046b, B:183:0x057f, B:185:0x0599, B:186:0x059e, B:188:0x05a4, B:189:0x05a9, B:190:0x05c7, B:192:0x05cd, B:195:0x05e5, B:197:0x05eb, B:199:0x05f5, B:201:0x05fb, B:203:0x0600, B:205:0x0606, B:206:0x060e, B:208:0x0614, B:210:0x062f, B:211:0x0635, B:213:0x063d, B:214:0x0643, B:217:0x064d, B:220:0x0658, B:167:0x048c, B:170:0x0498, B:171:0x04a5, B:173:0x04ad, B:174:0x04f6, B:176:0x04fe, B:177:0x0534, B:179:0x053c, B:180:0x0559, B:182:0x0561, B:151:0x0407, B:137:0x03c2, B:120:0x031a), top: B:259:0x027a, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:174:0x04f6 A[Catch: JSONException -> 0x030b, TryCatch #6 {JSONException -> 0x030b, blocks: (B:111:0x027a, B:113:0x02f9, B:119:0x030e, B:124:0x0339, B:123:0x0326, B:125:0x0343, B:127:0x0373, B:128:0x0383, B:131:0x038d, B:134:0x039a, B:136:0x03bc, B:138:0x03c7, B:140:0x03d1, B:141:0x03d9, B:143:0x03df, B:144:0x03e4, B:146:0x03ea, B:148:0x03f0, B:150:0x03f6, B:159:0x042e, B:161:0x0436, B:163:0x0454, B:165:0x045c, B:166:0x046b, B:183:0x057f, B:185:0x0599, B:186:0x059e, B:188:0x05a4, B:189:0x05a9, B:190:0x05c7, B:192:0x05cd, B:195:0x05e5, B:197:0x05eb, B:199:0x05f5, B:201:0x05fb, B:203:0x0600, B:205:0x0606, B:206:0x060e, B:208:0x0614, B:210:0x062f, B:211:0x0635, B:213:0x063d, B:214:0x0643, B:217:0x064d, B:220:0x0658, B:167:0x048c, B:170:0x0498, B:171:0x04a5, B:173:0x04ad, B:174:0x04f6, B:176:0x04fe, B:177:0x0534, B:179:0x053c, B:180:0x0559, B:182:0x0561, B:151:0x0407, B:137:0x03c2, B:120:0x031a), top: B:259:0x027a, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:176:0x04fe A[Catch: JSONException -> 0x030b, TryCatch #6 {JSONException -> 0x030b, blocks: (B:111:0x027a, B:113:0x02f9, B:119:0x030e, B:124:0x0339, B:123:0x0326, B:125:0x0343, B:127:0x0373, B:128:0x0383, B:131:0x038d, B:134:0x039a, B:136:0x03bc, B:138:0x03c7, B:140:0x03d1, B:141:0x03d9, B:143:0x03df, B:144:0x03e4, B:146:0x03ea, B:148:0x03f0, B:150:0x03f6, B:159:0x042e, B:161:0x0436, B:163:0x0454, B:165:0x045c, B:166:0x046b, B:183:0x057f, B:185:0x0599, B:186:0x059e, B:188:0x05a4, B:189:0x05a9, B:190:0x05c7, B:192:0x05cd, B:195:0x05e5, B:197:0x05eb, B:199:0x05f5, B:201:0x05fb, B:203:0x0600, B:205:0x0606, B:206:0x060e, B:208:0x0614, B:210:0x062f, B:211:0x0635, B:213:0x063d, B:214:0x0643, B:217:0x064d, B:220:0x0658, B:167:0x048c, B:170:0x0498, B:171:0x04a5, B:173:0x04ad, B:174:0x04f6, B:176:0x04fe, B:177:0x0534, B:179:0x053c, B:180:0x0559, B:182:0x0561, B:151:0x0407, B:137:0x03c2, B:120:0x031a), top: B:259:0x027a, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:177:0x0534 A[Catch: JSONException -> 0x030b, TryCatch #6 {JSONException -> 0x030b, blocks: (B:111:0x027a, B:113:0x02f9, B:119:0x030e, B:124:0x0339, B:123:0x0326, B:125:0x0343, B:127:0x0373, B:128:0x0383, B:131:0x038d, B:134:0x039a, B:136:0x03bc, B:138:0x03c7, B:140:0x03d1, B:141:0x03d9, B:143:0x03df, B:144:0x03e4, B:146:0x03ea, B:148:0x03f0, B:150:0x03f6, B:159:0x042e, B:161:0x0436, B:163:0x0454, B:165:0x045c, B:166:0x046b, B:183:0x057f, B:185:0x0599, B:186:0x059e, B:188:0x05a4, B:189:0x05a9, B:190:0x05c7, B:192:0x05cd, B:195:0x05e5, B:197:0x05eb, B:199:0x05f5, B:201:0x05fb, B:203:0x0600, B:205:0x0606, B:206:0x060e, B:208:0x0614, B:210:0x062f, B:211:0x0635, B:213:0x063d, B:214:0x0643, B:217:0x064d, B:220:0x0658, B:167:0x048c, B:170:0x0498, B:171:0x04a5, B:173:0x04ad, B:174:0x04f6, B:176:0x04fe, B:177:0x0534, B:179:0x053c, B:180:0x0559, B:182:0x0561, B:151:0x0407, B:137:0x03c2, B:120:0x031a), top: B:259:0x027a, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:179:0x053c A[Catch: JSONException -> 0x030b, TryCatch #6 {JSONException -> 0x030b, blocks: (B:111:0x027a, B:113:0x02f9, B:119:0x030e, B:124:0x0339, B:123:0x0326, B:125:0x0343, B:127:0x0373, B:128:0x0383, B:131:0x038d, B:134:0x039a, B:136:0x03bc, B:138:0x03c7, B:140:0x03d1, B:141:0x03d9, B:143:0x03df, B:144:0x03e4, B:146:0x03ea, B:148:0x03f0, B:150:0x03f6, B:159:0x042e, B:161:0x0436, B:163:0x0454, B:165:0x045c, B:166:0x046b, B:183:0x057f, B:185:0x0599, B:186:0x059e, B:188:0x05a4, B:189:0x05a9, B:190:0x05c7, B:192:0x05cd, B:195:0x05e5, B:197:0x05eb, B:199:0x05f5, B:201:0x05fb, B:203:0x0600, B:205:0x0606, B:206:0x060e, B:208:0x0614, B:210:0x062f, B:211:0x0635, B:213:0x063d, B:214:0x0643, B:217:0x064d, B:220:0x0658, B:167:0x048c, B:170:0x0498, B:171:0x04a5, B:173:0x04ad, B:174:0x04f6, B:176:0x04fe, B:177:0x0534, B:179:0x053c, B:180:0x0559, B:182:0x0561, B:151:0x0407, B:137:0x03c2, B:120:0x031a), top: B:259:0x027a, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:180:0x0559 A[Catch: JSONException -> 0x030b, TryCatch #6 {JSONException -> 0x030b, blocks: (B:111:0x027a, B:113:0x02f9, B:119:0x030e, B:124:0x0339, B:123:0x0326, B:125:0x0343, B:127:0x0373, B:128:0x0383, B:131:0x038d, B:134:0x039a, B:136:0x03bc, B:138:0x03c7, B:140:0x03d1, B:141:0x03d9, B:143:0x03df, B:144:0x03e4, B:146:0x03ea, B:148:0x03f0, B:150:0x03f6, B:159:0x042e, B:161:0x0436, B:163:0x0454, B:165:0x045c, B:166:0x046b, B:183:0x057f, B:185:0x0599, B:186:0x059e, B:188:0x05a4, B:189:0x05a9, B:190:0x05c7, B:192:0x05cd, B:195:0x05e5, B:197:0x05eb, B:199:0x05f5, B:201:0x05fb, B:203:0x0600, B:205:0x0606, B:206:0x060e, B:208:0x0614, B:210:0x062f, B:211:0x0635, B:213:0x063d, B:214:0x0643, B:217:0x064d, B:220:0x0658, B:167:0x048c, B:170:0x0498, B:171:0x04a5, B:173:0x04ad, B:174:0x04f6, B:176:0x04fe, B:177:0x0534, B:179:0x053c, B:180:0x0559, B:182:0x0561, B:151:0x0407, B:137:0x03c2, B:120:0x031a), top: B:259:0x027a, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:182:0x0561 A[Catch: JSONException -> 0x030b, TryCatch #6 {JSONException -> 0x030b, blocks: (B:111:0x027a, B:113:0x02f9, B:119:0x030e, B:124:0x0339, B:123:0x0326, B:125:0x0343, B:127:0x0373, B:128:0x0383, B:131:0x038d, B:134:0x039a, B:136:0x03bc, B:138:0x03c7, B:140:0x03d1, B:141:0x03d9, B:143:0x03df, B:144:0x03e4, B:146:0x03ea, B:148:0x03f0, B:150:0x03f6, B:159:0x042e, B:161:0x0436, B:163:0x0454, B:165:0x045c, B:166:0x046b, B:183:0x057f, B:185:0x0599, B:186:0x059e, B:188:0x05a4, B:189:0x05a9, B:190:0x05c7, B:192:0x05cd, B:195:0x05e5, B:197:0x05eb, B:199:0x05f5, B:201:0x05fb, B:203:0x0600, B:205:0x0606, B:206:0x060e, B:208:0x0614, B:210:0x062f, B:211:0x0635, B:213:0x063d, B:214:0x0643, B:217:0x064d, B:220:0x0658, B:167:0x048c, B:170:0x0498, B:171:0x04a5, B:173:0x04ad, B:174:0x04f6, B:176:0x04fe, B:177:0x0534, B:179:0x053c, B:180:0x0559, B:182:0x0561, B:151:0x0407, B:137:0x03c2, B:120:0x031a), top: B:259:0x027a, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:185:0x0599 A[Catch: JSONException -> 0x030b, TryCatch #6 {JSONException -> 0x030b, blocks: (B:111:0x027a, B:113:0x02f9, B:119:0x030e, B:124:0x0339, B:123:0x0326, B:125:0x0343, B:127:0x0373, B:128:0x0383, B:131:0x038d, B:134:0x039a, B:136:0x03bc, B:138:0x03c7, B:140:0x03d1, B:141:0x03d9, B:143:0x03df, B:144:0x03e4, B:146:0x03ea, B:148:0x03f0, B:150:0x03f6, B:159:0x042e, B:161:0x0436, B:163:0x0454, B:165:0x045c, B:166:0x046b, B:183:0x057f, B:185:0x0599, B:186:0x059e, B:188:0x05a4, B:189:0x05a9, B:190:0x05c7, B:192:0x05cd, B:195:0x05e5, B:197:0x05eb, B:199:0x05f5, B:201:0x05fb, B:203:0x0600, B:205:0x0606, B:206:0x060e, B:208:0x0614, B:210:0x062f, B:211:0x0635, B:213:0x063d, B:214:0x0643, B:217:0x064d, B:220:0x0658, B:167:0x048c, B:170:0x0498, B:171:0x04a5, B:173:0x04ad, B:174:0x04f6, B:176:0x04fe, B:177:0x0534, B:179:0x053c, B:180:0x0559, B:182:0x0561, B:151:0x0407, B:137:0x03c2, B:120:0x031a), top: B:259:0x027a, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:188:0x05a4 A[Catch: JSONException -> 0x030b, TryCatch #6 {JSONException -> 0x030b, blocks: (B:111:0x027a, B:113:0x02f9, B:119:0x030e, B:124:0x0339, B:123:0x0326, B:125:0x0343, B:127:0x0373, B:128:0x0383, B:131:0x038d, B:134:0x039a, B:136:0x03bc, B:138:0x03c7, B:140:0x03d1, B:141:0x03d9, B:143:0x03df, B:144:0x03e4, B:146:0x03ea, B:148:0x03f0, B:150:0x03f6, B:159:0x042e, B:161:0x0436, B:163:0x0454, B:165:0x045c, B:166:0x046b, B:183:0x057f, B:185:0x0599, B:186:0x059e, B:188:0x05a4, B:189:0x05a9, B:190:0x05c7, B:192:0x05cd, B:195:0x05e5, B:197:0x05eb, B:199:0x05f5, B:201:0x05fb, B:203:0x0600, B:205:0x0606, B:206:0x060e, B:208:0x0614, B:210:0x062f, B:211:0x0635, B:213:0x063d, B:214:0x0643, B:217:0x064d, B:220:0x0658, B:167:0x048c, B:170:0x0498, B:171:0x04a5, B:173:0x04ad, B:174:0x04f6, B:176:0x04fe, B:177:0x0534, B:179:0x053c, B:180:0x0559, B:182:0x0561, B:151:0x0407, B:137:0x03c2, B:120:0x031a), top: B:259:0x027a, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:192:0x05cd A[Catch: JSONException -> 0x030b, TryCatch #6 {JSONException -> 0x030b, blocks: (B:111:0x027a, B:113:0x02f9, B:119:0x030e, B:124:0x0339, B:123:0x0326, B:125:0x0343, B:127:0x0373, B:128:0x0383, B:131:0x038d, B:134:0x039a, B:136:0x03bc, B:138:0x03c7, B:140:0x03d1, B:141:0x03d9, B:143:0x03df, B:144:0x03e4, B:146:0x03ea, B:148:0x03f0, B:150:0x03f6, B:159:0x042e, B:161:0x0436, B:163:0x0454, B:165:0x045c, B:166:0x046b, B:183:0x057f, B:185:0x0599, B:186:0x059e, B:188:0x05a4, B:189:0x05a9, B:190:0x05c7, B:192:0x05cd, B:195:0x05e5, B:197:0x05eb, B:199:0x05f5, B:201:0x05fb, B:203:0x0600, B:205:0x0606, B:206:0x060e, B:208:0x0614, B:210:0x062f, B:211:0x0635, B:213:0x063d, B:214:0x0643, B:217:0x064d, B:220:0x0658, B:167:0x048c, B:170:0x0498, B:171:0x04a5, B:173:0x04ad, B:174:0x04f6, B:176:0x04fe, B:177:0x0534, B:179:0x053c, B:180:0x0559, B:182:0x0561, B:151:0x0407, B:137:0x03c2, B:120:0x031a), top: B:259:0x027a, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:208:0x0614 A[Catch: JSONException -> 0x030b, TryCatch #6 {JSONException -> 0x030b, blocks: (B:111:0x027a, B:113:0x02f9, B:119:0x030e, B:124:0x0339, B:123:0x0326, B:125:0x0343, B:127:0x0373, B:128:0x0383, B:131:0x038d, B:134:0x039a, B:136:0x03bc, B:138:0x03c7, B:140:0x03d1, B:141:0x03d9, B:143:0x03df, B:144:0x03e4, B:146:0x03ea, B:148:0x03f0, B:150:0x03f6, B:159:0x042e, B:161:0x0436, B:163:0x0454, B:165:0x045c, B:166:0x046b, B:183:0x057f, B:185:0x0599, B:186:0x059e, B:188:0x05a4, B:189:0x05a9, B:190:0x05c7, B:192:0x05cd, B:195:0x05e5, B:197:0x05eb, B:199:0x05f5, B:201:0x05fb, B:203:0x0600, B:205:0x0606, B:206:0x060e, B:208:0x0614, B:210:0x062f, B:211:0x0635, B:213:0x063d, B:214:0x0643, B:217:0x064d, B:220:0x0658, B:167:0x048c, B:170:0x0498, B:171:0x04a5, B:173:0x04ad, B:174:0x04f6, B:176:0x04fe, B:177:0x0534, B:179:0x053c, B:180:0x0559, B:182:0x0561, B:151:0x0407, B:137:0x03c2, B:120:0x031a), top: B:259:0x027a, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:223:0x06cf  */
    /* JADX WARN: Code duplicated, block: B:229:0x0702  */
    /* JADX WARN: Code duplicated, block: B:263:0x05e9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:264:0x05e5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:266:0x05e3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:269:0x05c7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:271:0x0635 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:273:0x062f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:274:0x0643 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:275:0x063d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:276:0x064d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:277:0x064b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:278:0x0655 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:280:0x060e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:286:0x0426 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:288:0x0414 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:88:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:91:0x020d  */
    /* JADX WARN: Code duplicated, block: B:93:0x0217  */
    /* JADX WARN: Code duplicated, block: B:96:0x022a  */
    /* JADX WARN: Code duplicated, block: B:97:0x022e  */
    /* JADX WARN: Instruction removed from duplicated block: B:176:0x04fe, please report this as an issue */
    /* JADX WARN: Unreachable blocks removed: 2, instructions: 2 */
    public void a(final OrderInfo orderInfo, final CreateOrderCallback createOrderCallback, String str) throws Throwable {
        String str2;
        int i10;
        String str3;
        String uid;
        String userName;
        String serverId;
        JSONObject jSONObject;
        String udid;
        String appChannel;
        String platform;
        String propStr;
        JSONObject jSONObject2;
        String unisdkJfExtCid;
        JSONObject jSONObject3;
        Iterator<String> itKeys;
        String next;
        String propStr2;
        String propStr3;
        String strA;
        Map<String, String> jfPaylMap;
        Iterator<String> it;
        String jfExtraJson;
        String str4;
        HTTPQueue.QueueItem queueItemNewQueueItem;
        String propStr4;
        String str5;
        Map<String, String> mapJsonToStrMap;
        Map<String, String> jfPaylMap2;
        String str6;
        JSONArray jSONArrayProduceCartInfo;
        String deviceUDID;
        JSONObject jSONObject4;
        UniSdkUtils.i("UniSDK JfGas", "JfGas createOrder");
        final OrderInfo orderInfo2 = new OrderInfo(orderInfo);
        PayChannelManager payChannelManager = this.f27244a.getPayChannelManager();
        if (payChannelManager == null || !payChannelManager.allyPayEnabled()) {
            str2 = str;
        } else {
            str2 = "allysdk";
            orderInfo.setOrderChannel("allysdk");
        }
        if (this.f27244a.hasFeature("VIRTUAL_ORDER")) {
            str2 = "basechannel";
            orderInfo.setOrderChannel("basechannel");
        }
        String channel = str2;
        JSONObject jSONObject5 = new JSONObject();
        try {
            jSONObject5.putOpt("step", "createOrder_in");
        } catch (JSONException e5) {
            c0.v(e5, new StringBuilder("extraJson:"), "UniSDK JfGas");
        }
        this.f27244a.saveClientLog(orderInfo, jSONObject5.toString());
        if (TextUtils.isEmpty(channel)) {
            UniSdkUtils.i("UniSDK JfGas", "paychannel empty");
            orderInfo.setOrderStatus(3);
            orderInfo.setOrderErrReason("paychannel empty");
            this.f27244a.checkOrderDone(orderInfo);
            return;
        }
        String propStr5 = this.f27244a.getPropStr(ConstProp.UNISDK_CREATEORDER_URL);
        if (TextUtils.isEmpty(propStr5)) {
            String propStr6 = this.f27244a.getPropStr(ConstProp.UNISDK_JF_GAS3_URL);
            if (!TextUtils.isEmpty(propStr6)) {
                StringBuilder sb2 = new StringBuilder(propStr6);
                if (propStr6.endsWith("/")) {
                    sb2.append("create_order");
                } else {
                    sb2.append("/create_order");
                }
                propStr5 = sb2.toString();
            }
        }
        if (TextUtils.isEmpty(orderInfo.getJfGas3Url()) && !TextUtils.isEmpty(propStr5)) {
            orderInfo.setJfGas3Url(propStr5.substring(0, propStr5.lastIndexOf("/")));
        } else {
            UniSdkUtils.d("UniSDK JfGas", "url:order.getJfGas3Url()");
            String jfGas3Url = orderInfo.getJfGas3Url();
            if (!TextUtils.isEmpty(jfGas3Url)) {
                StringBuilder sb3 = new StringBuilder(jfGas3Url);
                if (jfGas3Url.endsWith("/")) {
                    sb3.append("create_order");
                } else {
                    sb3.append("/create_order");
                }
                propStr5 = sb3.toString();
            }
        }
        String str7 = propStr5;
        if (TextUtils.isEmpty(str7)) {
            UniSdkUtils.e("UniSDK JfGas", "ConstProp.UNISDK_CREATEORDER_URL is empty");
            orderInfo.setOrderStatus(3);
            orderInfo.setOrderErrReason("create order fail");
            this.f27244a.checkOrderDone(orderInfo);
            return;
        }
        String propStr7 = this.f27244a.getPropStr(ConstProp.UID);
        if (TextUtils.isEmpty(propStr7) || "0".equals(propStr7)) {
            propStr7 = this.f27244a.getPropStr(ConstProp.GAS3_UID);
        }
        String str8 = propStr7;
        String str9 = "0";
        String propStr8 = this.f27244a.getPropStr(ConstProp.USERINFO_UID);
        String propStr9 = this.f27244a.getPropStr(ConstProp.USERINFO_HOSTID);
        int propInt = this.f27244a.getPropInt(ConstProp.USERINFO_AID, -1);
        String jfExtInfo = orderInfo.getJfExtInfo();
        if (TextUtils.isEmpty(jfExtInfo)) {
            jfExtInfo = this.f27244a.getPropStr(ConstProp.UNISDK_EXT_INFO);
        }
        boolean zIsWebPayment = orderInfo.isWebPayment();
        String propStr10 = jfExtInfo;
        String str10 = PushConstants.PUSH_TYPE_WITHDRAW_NOTIFICATION;
        if (zIsWebPayment) {
            String propStr11 = this.f27244a.getPropStr(ConstProp.UNISDK_SERVER_PRIVATEPARAM);
            if (!TextUtils.isEmpty(propStr11)) {
                propStr10 = propStr11;
            }
            str9 = PushConstants.PUSH_TYPE_WITHDRAW_NOTIFICATION;
            i10 = 2;
        } else {
            i10 = 1;
        }
        if (TextUtils.isEmpty(propStr10)) {
            propStr10 = this.f27244a.getPropStr(ConstProp.UNISDK_SERVER_PRIVATEPARAM);
        }
        String jfExtInfo2 = propStr10;
        String qrCodeParams = orderInfo.getQrCodeParams();
        try {
            try {
                try {
                    if (orderInfo.isWebPayment() && !TextUtils.isEmpty(qrCodeParams)) {
                        str3 = ConstProp.UNISDK_CREATEORDER_URL;
                        c0.r(qrCodeParams, "qrCodeParams=", "UniSDK JfGas");
                        try {
                            jSONObject4 = new JSONObject(qrCodeParams);
                        } catch (JSONException e8) {
                            c0.v(e8, new StringBuilder("数据qrCodeParams json解析错误:"), "UniSDK JfGas");
                            jSONObject4 = null;
                        }
                        if (jSONObject4 != null) {
                            String strOptString = jSONObject4.optString(ConstProp.UID);
                            propStr8 = jSONObject4.optString(ConstProp.USERINFO_UID);
                            propStr9 = jSONObject4.optString(ConstProp.USERINFO_HOSTID);
                            if (jSONObject4.optInt(ConstProp.USERINFO_AID, 0) != 0) {
                                uid = strOptString;
                                propInt = jSONObject4.optInt(ConstProp.USERINFO_AID, 0);
                            } else {
                                uid = strOptString;
                            }
                        }
                        userName = propStr8;
                        serverId = propStr9;
                        if (TextUtils.isEmpty(orderInfo.getUid())) {
                            orderInfo.setUid(uid);
                        } else {
                            uid = orderInfo.getUid();
                        }
                        if (TextUtils.isEmpty(orderInfo.getAid())) {
                            orderInfo.setAid(String.valueOf(propInt));
                        } else {
                            propInt = Integer.parseInt(orderInfo.getAid());
                        }
                        int i11 = propInt;
                        if (TextUtils.isEmpty(orderInfo.getServerId())) {
                            orderInfo.setServerId(serverId);
                        } else {
                            serverId = orderInfo.getServerId();
                        }
                        if (TextUtils.isEmpty(orderInfo.getUserName())) {
                            orderInfo.setUserName(userName);
                        } else {
                            userName = orderInfo.getUserName();
                        }
                        if (TextUtils.isEmpty(orderInfo.getJfExtInfo())) {
                            orderInfo.setJfExtInfo(jfExtInfo2);
                        } else {
                            jfExtInfo2 = orderInfo.getJfExtInfo();
                        }
                        int i12 = Integer.parseInt(serverId);
                        jSONObject = new JSONObject();
                        if ("netease_simulator".equals(channel)) {
                            UniSdkUtils.d("UniSDK JfGas", "change netease_simulator paychannel");
                            channel = this.f27244a.getChannel();
                            orderInfo.setOrderChannel(channel);
                        }
                        c0.r(channel, "paychannel=", "UniSDK JfGas");
                        String str11 = jfExtInfo2;
                        jSONObject.put("gameid", this.f27244a.getPropStr(ConstProp.JF_GAMEID));
                        jSONObject.put("hostid", i12);
                        jSONObject.put("login_channel", SdkBase.a());
                        jSONObject.put("pay_channel", channel);
                        jSONObject.put("app_channel", this.f27244a.getAppChannel());
                        jSONObject.put("platform", this.f27244a.getPlatform());
                        jSONObject.put("sdkuid", uid);
                        SdkBase sdkBase = this.f27244a;
                        jSONObject.put(HianalyticsBaseData.SDK_VERSION, sdkBase.getSDKVersion(sdkBase.getChannel()));
                        jSONObject.put("aid", i11);
                        jSONObject.put("roleid", userName);
                        jSONObject.put("goodsid", orderInfo.getProductId());
                        jSONObject.put("goodscount", orderInfo.getCount());
                        jSONObject.put("timestamp", (int) (System.currentTimeMillis() / 1000));
                        udid = this.f27244a.getUdid();
                        if (TextUtils.isEmpty(udid)) {
                            deviceUDID = UniSdkUtils.getDeviceUDID(this.f27244a.myCtx);
                            if (TextUtils.isEmpty(deviceUDID)) {
                                deviceUDID = "unknown";
                            }
                            String str12 = deviceUDID;
                            this.f27244a.setPropStr(ConstProp.UDID, str12);
                            JSONObject jSONObject6 = new JSONObject();
                            try {
                                jSONObject6.putOpt("step", "reset_udid");
                                jSONObject6.putOpt("udid", str12);
                            } catch (JSONException e10) {
                                UniSdkUtils.d("UniSDK JfGas", "extraJson:" + e10.getMessage());
                            }
                            this.f27244a.saveClientLog(orderInfo, jSONObject6.toString());
                            udid = str12;
                        }
                        jSONObject.put("udid", udid);
                        jSONObject.put("deviceid", this.f27244a.getPropStr(ConstProp.DEVICE_ID));
                        jSONObject.put("source", i10);
                        jSONObject.put("ext_info", str11);
                        appChannel = this.f27244a.getAppChannel();
                        platform = this.f27244a.getPlatform();
                        if (orderInfo.isWebPayment()) {
                            appChannel = this.f27244a.getPropStr(ConstProp.SOURCE_APP_CHANNEL);
                            platform = this.f27244a.getPropStr(ConstProp.SOURCE_PLATFORM);
                        }
                        if (TextUtils.isEmpty(appChannel)) {
                            appChannel = "";
                        }
                        jSONObject.put("source_app_channel", appChannel);
                        if (TextUtils.isEmpty(platform)) {
                            platform = "";
                        }
                        jSONObject.put("source_platform", platform);
                        jSONObject.putOpt("sdklog", f.a(this.f27244a.myCtx, orderInfo).toString());
                        propStr = this.f27244a.getPropStr(ConstProp.UNISDK_SERVER_EXTPARAM);
                        if (!TextUtils.isEmpty(propStr)) {
                            jSONObject2 = new JSONObject(propStr);
                        } else {
                            jSONObject2 = new JSONObject();
                        }
                        unisdkJfExtCid = orderInfo.getUnisdkJfExtCid();
                        if (TextUtils.isEmpty(unisdkJfExtCid)) {
                            unisdkJfExtCid = this.f27244a.getPropStr(ConstProp.UNISDK_JF_EXT_CID);
                        }
                        if (!TextUtils.isEmpty(unisdkJfExtCid)) {
                            jSONObject2.put("cid", unisdkJfExtCid);
                        }
                        if (orderInfo.isCartOrder()) {
                            jSONArrayProduceCartInfo = orderInfo.produceCartInfo();
                            if (jSONArrayProduceCartInfo != null && jSONArrayProduceCartInfo.length() > 0) {
                                jSONObject.putOpt("goodscart", jSONArrayProduceCartInfo);
                                jSONObject.putOpt("goodsid", ConstProp.GAS_GOODS_CART);
                                jSONObject.put("goodscount", 1);
                            }
                        } else {
                            try {
                                jSONObject3 = new JSONObject(orderInfo.getExtendJson());
                                itKeys = jSONObject3.keys();
                                while (itKeys.hasNext()) {
                                    next = itKeys.next();
                                    if (!jSONObject.has(next)) {
                                        jSONObject.putOpt(next, jSONObject3.get(next));
                                    }
                                }
                            } catch (Exception unused) {
                            }
                        }
                        if ("wo_app".equals(channel)) {
                            UniSdkUtils.i("UniSDK JfGas", "extra pair for wo_app");
                            jSONObject2.put("feename", orderInfo.getProductName());
                            str6 = orderInfo.getSdkPids().get(channel);
                            if (!TextUtils.isEmpty(str6) && str6.contains(",")) {
                                jSONObject2.put("serviceid", str6.split(",")[0]);
                            }
                            jSONObject2.put("channelid", channel);
                            jSONObject2.put("appversion", UniSdkUtils.getAppVersionName(this.f27244a.myCtx));
                            jSONObject2.put("imei", UniSdkUtils.getMobileIMEI(this.f27244a.myCtx));
                        } else if ("youxiqun_sdk".equals(channel)) {
                            jSONObject2.put("sessionid", SdkMgr.getInst().getPropStr(ConstProp.SESSION));
                        } else if ("myapp".equals(channel)) {
                            jSONObject2.put("sessionid", SdkMgr.getInst().getPropStr(ConstProp.SESSION));
                            jSONObject2.put("logintype", SdkMgr.getInst().getPropStr(ConstProp.LOGIN_TYPE));
                            jSONObject2.put("paytoken", SdkMgr.getInst().getPropStr(ConstProp.PAY_TOKEN));
                            jSONObject2.put("pf", SdkMgr.getInst().getPropStr(ConstProp.PF));
                            jSONObject2.put("pfkey", SdkMgr.getInst().getPropStr(ConstProp.PFKEY));
                        } else if (ConstProp.NT_AUTH_NAME_YIXIN.equals(channel)) {
                            jSONObject2.put("sessionid", SdkMgr.getInst().getPropStr(ConstProp.SESSION));
                            jSONObject2.put("channelversion", SdkMgr.getInst().getPropStr(ConstProp.APP_VERSION));
                            UniSdkUtils.i("UniSDK JfGas", "yixin channelversion=" + SdkMgr.getInst().getPropStr(ConstProp.APP_VERSION));
                        } else if ("zqgame".equals(channel)) {
                            jSONObject2.put("sessionid", SdkMgr.getInst().getPropStr(ConstProp.CPID));
                            jSONObject2.put("rolename", SdkMgr.getInst().getPropStr(ConstProp.USERINFO_NAME));
                        } else if ("lewu".equals(channel)) {
                            jSONObject2.put("role_name", SdkMgr.getInst().getPropStr(ConstProp.USERINFO_NAME));
                            jSONObject2.put("server_name", SdkMgr.getInst().getPropStr(ConstProp.USERINFO_HOSTNAME));
                        }
                        propStr2 = SdkMgr.getInst().getPropStr(ConstProp.AAS_HOSTID_REGION);
                        propStr3 = SdkMgr.getInst().getPropStr(ConstProp.AAS_LANGUAGE);
                        if (!TextUtils.isEmpty(propStr2)) {
                            jSONObject.put("aas_hostid_region", propStr2);
                        }
                        if (!TextUtils.isEmpty(propStr3)) {
                            jSONObject.put("aas_language", propStr3);
                        }
                        String appPackageName = UniSdkUtils.getAppPackageName(this.f27244a.myCtx);
                        strA = c.a();
                        jfPaylMap = this.f27244a.getJfPaylMap(orderInfo);
                        it = this.f27244a.sdkInstMap.keySet().iterator();
                        while (it.hasNext()) {
                            jfPaylMap2 = this.f27244a.sdkInstMap.get(it.next()).getJfPaylMap(orderInfo);
                            if (jfPaylMap != null) {
                                jfPaylMap = jfPaylMap2;
                            } else if (jfPaylMap2 != null) {
                                jfPaylMap.putAll(jfPaylMap2);
                            }
                        }
                        jfExtraJson = orderInfo.getJfExtraJson();
                        if (!TextUtils.isEmpty(jfExtraJson) && (mapJsonToStrMap = StrUtil.jsonToStrMap(jfExtraJson)) != null) {
                            jfPaylMap.putAll(mapJsonToStrMap);
                        }
                        if (jfPaylMap != null && !jfPaylMap.isEmpty()) {
                            for (String str13 : jfPaylMap.keySet()) {
                                jSONObject2.put(str13, jfPaylMap.get(str13));
                                str5 = jfPaylMap.get(str13);
                                if ("client_cny".equals(str13)) {
                                    jSONObject.put("client_cny", str5);
                                } else if ("client_money".equals(str13)) {
                                    jSONObject.put("client_money", str5);
                                } else if ("region".equals(str13)) {
                                    strA = str5;
                                } else if ("order_type".equals(str13)) {
                                    str10 = str5;
                                }
                            }
                        }
                        String str14 = str10;
                        jSONObject.put("packagename", appPackageName);
                        jSONObject.put("region", strA);
                        jSONObject.put("order_type", str14);
                        orderInfo.setOrderType(Integer.valueOf(str14).intValue());
                        jSONObject.put(PushConstants.EXTRA, jSONObject2);
                        String string = jSONObject.toString();
                        StringBuilder sb4 = new StringBuilder("/createorder url=");
                        str4 = str7;
                        sb4.append(str4);
                        sb4.append(", body=");
                        sb4.append(string);
                        UniSdkUtils.d("UniSDK JfGas", sb4.toString());
                        queueItemNewQueueItem = HTTPQueue.NewQueueItem();
                        queueItemNewQueueItem.method = "POST";
                        queueItemNewQueueItem.url = str4;
                        queueItemNewQueueItem.bSync = Boolean.TRUE;
                        queueItemNewQueueItem.leftRetry = 0;
                        queueItemNewQueueItem.setBody(jSONObject.toString());
                        queueItemNewQueueItem.transParam = str3;
                        queueItemNewQueueItem.callback = new HTTPCallback() { // from class: com.netease.ntunisdk.base.JfGas.2
                            @Override // com.netease.ntunisdk.base.utils.HTTPCallback
                            public final boolean processResult(String str15, String str16) throws Throwable {
                                String str17;
                                boolean z;
                                JSONObject jSONObject7 = new JSONObject();
                                try {
                                    jSONObject7.putOpt("step", "createOrder_res");
                                    jSONObject7.putOpt("res", str15);
                                } catch (JSONException e11) {
                                    c0.v(e11, new StringBuilder("extraJson:"), "UniSDK JfGas");
                                }
                                JfGas.this.f27244a.saveClientLog(orderInfo, jSONObject7.toString());
                                UniSdkUtils.d("UniSDK JfGas", "/createorder result=".concat(String.valueOf(str15)));
                                if (TextUtils.isEmpty(str15)) {
                                    UniSdkUtils.e("UniSDK JfGas", "/createorder no response");
                                    orderInfo.setOrderStatus(3);
                                    orderInfo.setOrderErrReason("create order fail");
                                    JfGas.this.f27244a.checkOrderDone(orderInfo);
                                    return false;
                                }
                                try {
                                    JSONObject jSONObject8 = new JSONObject(str15);
                                    int iOptInt = jSONObject8.optInt("code");
                                    int iOptInt2 = jSONObject8.optInt("subcode");
                                    String strOptString2 = jSONObject8.optString("status");
                                    String strOptString3 = jSONObject8.optString("msg");
                                    String strOptString4 = jSONObject8.optString("popup", "None");
                                    int iOptInt3 = jSONObject8.optInt("aas_ff_code", -1);
                                    String strOptString5 = jSONObject8.optString("aas_ff_rule");
                                    JSONArray jSONArrayOptJSONArray = jSONObject8.optJSONArray("aas_version");
                                    if (jSONArrayOptJSONArray != null) {
                                        z = false;
                                        try {
                                            StringBuilder sb5 = new StringBuilder();
                                            str17 = "create order fail";
                                            for (int i13 = 0; i13 < jSONArrayOptJSONArray.length(); i13++) {
                                                try {
                                                    if (i13 == jSONArrayOptJSONArray.length() - 1) {
                                                        sb5.append(jSONArrayOptJSONArray.optString(i13));
                                                    } else {
                                                        sb5.append(jSONArrayOptJSONArray.optString(i13));
                                                        sb5.append(",");
                                                    }
                                                } catch (JSONException e12) {
                                                    e = e12;
                                                    UniSdkUtils.e("UniSDK JfGas", "/createorder fail:" + e.getMessage());
                                                    orderInfo.setOrderStatus(3);
                                                }
                                            }
                                            JfGas.this.f27244a.setPropStr(ConstProp.AAS_VERSION, sb5.toString());
                                        } catch (JSONException e13) {
                                            e = e13;
                                            str17 = "create order fail";
                                        }
                                    } else {
                                        str17 = "create order fail";
                                        z = false;
                                    }
                                    orderInfo.setJfCode(iOptInt);
                                    orderInfo.setJfSubCode(iOptInt2);
                                    orderInfo.setJfMessage(strOptString2);
                                    orderInfo.setJfAasFfCode(iOptInt3);
                                    orderInfo.setJfAasFfRule(strOptString5);
                                    if (200 == iOptInt) {
                                        if (createOrderCallback != null) {
                                            UniSdkUtils.d("UniSDK JfGas", "create order callbackResult");
                                            createOrderCallback.callbackResult(str15);
                                        } else {
                                            JfGas.this.processWhenJfSuc(jSONObject8, orderInfo);
                                        }
                                        return z;
                                    }
                                    if (460 == iOptInt && 13 == iOptInt2 && SdkMgr.getInst().hasFeature(ConstProp.MODE_HAS_LVU_DIALOG)) {
                                        JSONObject jSONObject9 = new JSONObject();
                                        jSONObject9.put("methodId", "openLVU");
                                        jSONObject9.put("channel", SdkMgr.getInst().getChannel());
                                        jSONObject9.put("orderInfo", OrderInfo.obj2Json(orderInfo2));
                                        SdkMgr.getInst().ntExtendFunc(jSONObject9.toString());
                                        return z;
                                    }
                                    if (430 == iOptInt && iOptInt2 == 0) {
                                        orderInfo.setOrderStatus(OrderInfo.S_SDK_CHANNEL_IN_BLACKLIST);
                                        if ("None".equalsIgnoreCase(strOptString4)) {
                                            strOptString4 = "1";
                                        }
                                    } else {
                                        orderInfo.setOrderStatus(3);
                                    }
                                    JfGas.createOrderTips(JfGas.this.f27244a, strOptString4, strOptString3, strOptString5);
                                    UniSdkUtils.e("UniSDK JfGas", "/createorder fail");
                                    orderInfo.setOrderErrReason(str17);
                                    JfGas.this.f27244a.checkOrderDone(orderInfo);
                                    return z;
                                } catch (JSONException e14) {
                                    e = e14;
                                    str17 = "create order fail";
                                    z = false;
                                }
                            }
                        };
                        propStr4 = SdkMgr.getInst().getPropStr(ConstProp.JF_LOG_KEY);
                        if (!TextUtils.isEmpty(propStr4)) {
                            HashMap map = new HashMap();
                            try {
                                map.put("X-Client-Sign", Crypto.hmacSHA256Signature(propStr4, Crypto.getSignSrc(queueItemNewQueueItem.method, str4, jSONObject.toString())));
                            } catch (Exception e11) {
                                UniSdkUtils.d("UniSDK JfGas", "hmacSHA256Signature exception:" + e11.getMessage());
                            }
                            queueItemNewQueueItem.setHeaders(map);
                        } else {
                            UniSdkUtils.d("UniSDK JfGas", "JF_CLIENT_KEY empty");
                        }
                        HTTPQueue.getInstance(HTTPQueue.HTTPQUEUE_PAY).addItem(queueItemNewQueueItem);
                        jSONObject5.putOpt("step", "createOrder_exe");
                        this.f27244a.saveClientLog(orderInfo, jSONObject5.toString());
                        return;
                    }
                    str7 = str7;
                    str3 = ConstProp.UNISDK_CREATEORDER_URL;
                    str10 = str9;
                    jSONObject5.putOpt("step", "createOrder_exe");
                } catch (JSONException e12) {
                    c0.v(e12, new StringBuilder("extraJson:"), "UniSDK JfGas");
                }
                String str15 = jfExtInfo2;
                jSONObject.put("gameid", this.f27244a.getPropStr(ConstProp.JF_GAMEID));
                jSONObject.put("hostid", i12);
                jSONObject.put("login_channel", SdkBase.a());
                jSONObject.put("pay_channel", channel);
                jSONObject.put("app_channel", this.f27244a.getAppChannel());
                jSONObject.put("platform", this.f27244a.getPlatform());
                jSONObject.put("sdkuid", uid);
                SdkBase sdkBase2 = this.f27244a;
                jSONObject.put(HianalyticsBaseData.SDK_VERSION, sdkBase2.getSDKVersion(sdkBase2.getChannel()));
                jSONObject.put("aid", i11);
                jSONObject.put("roleid", userName);
                jSONObject.put("goodsid", orderInfo.getProductId());
                jSONObject.put("goodscount", orderInfo.getCount());
                jSONObject.put("timestamp", (int) (System.currentTimeMillis() / 1000));
                udid = this.f27244a.getUdid();
                if (TextUtils.isEmpty(udid)) {
                    deviceUDID = UniSdkUtils.getDeviceUDID(this.f27244a.myCtx);
                    if (TextUtils.isEmpty(deviceUDID)) {
                        deviceUDID = "unknown";
                    }
                    String str16 = deviceUDID;
                    this.f27244a.setPropStr(ConstProp.UDID, str16);
                    JSONObject jSONObject7 = new JSONObject();
                    jSONObject7.putOpt("step", "reset_udid");
                    jSONObject7.putOpt("udid", str16);
                    this.f27244a.saveClientLog(orderInfo, jSONObject7.toString());
                    udid = str16;
                }
                jSONObject.put("udid", udid);
                jSONObject.put("deviceid", this.f27244a.getPropStr(ConstProp.DEVICE_ID));
                jSONObject.put("source", i10);
                jSONObject.put("ext_info", str15);
                appChannel = this.f27244a.getAppChannel();
                platform = this.f27244a.getPlatform();
                if (orderInfo.isWebPayment()) {
                    appChannel = this.f27244a.getPropStr(ConstProp.SOURCE_APP_CHANNEL);
                    platform = this.f27244a.getPropStr(ConstProp.SOURCE_PLATFORM);
                }
                if (TextUtils.isEmpty(appChannel)) {
                    appChannel = "";
                }
                jSONObject.put("source_app_channel", appChannel);
                if (TextUtils.isEmpty(platform)) {
                    platform = "";
                }
                jSONObject.put("source_platform", platform);
                jSONObject.putOpt("sdklog", f.a(this.f27244a.myCtx, orderInfo).toString());
                propStr = this.f27244a.getPropStr(ConstProp.UNISDK_SERVER_EXTPARAM);
                if (!TextUtils.isEmpty(propStr)) {
                    jSONObject2 = new JSONObject(propStr);
                } else {
                    jSONObject2 = new JSONObject();
                }
                unisdkJfExtCid = orderInfo.getUnisdkJfExtCid();
                if (TextUtils.isEmpty(unisdkJfExtCid)) {
                    unisdkJfExtCid = this.f27244a.getPropStr(ConstProp.UNISDK_JF_EXT_CID);
                }
                if (!TextUtils.isEmpty(unisdkJfExtCid)) {
                    jSONObject2.put("cid", unisdkJfExtCid);
                }
                if (orderInfo.isCartOrder()) {
                    jSONArrayProduceCartInfo = orderInfo.produceCartInfo();
                    if (jSONArrayProduceCartInfo != null) {
                        jSONObject.putOpt("goodscart", jSONArrayProduceCartInfo);
                        jSONObject.putOpt("goodsid", ConstProp.GAS_GOODS_CART);
                        jSONObject.put("goodscount", 1);
                    }
                } else {
                    jSONObject3 = new JSONObject(orderInfo.getExtendJson());
                    itKeys = jSONObject3.keys();
                    while (itKeys.hasNext()) {
                        next = itKeys.next();
                        if (!jSONObject.has(next)) {
                            jSONObject.putOpt(next, jSONObject3.get(next));
                        }
                    }
                }
                if ("wo_app".equals(channel)) {
                    UniSdkUtils.i("UniSDK JfGas", "extra pair for wo_app");
                    jSONObject2.put("feename", orderInfo.getProductName());
                    str6 = orderInfo.getSdkPids().get(channel);
                    if (!TextUtils.isEmpty(str6)) {
                        jSONObject2.put("serviceid", str6.split(",")[0]);
                    }
                    jSONObject2.put("channelid", channel);
                    jSONObject2.put("appversion", UniSdkUtils.getAppVersionName(this.f27244a.myCtx));
                    jSONObject2.put("imei", UniSdkUtils.getMobileIMEI(this.f27244a.myCtx));
                } else if ("youxiqun_sdk".equals(channel)) {
                    jSONObject2.put("sessionid", SdkMgr.getInst().getPropStr(ConstProp.SESSION));
                } else if ("myapp".equals(channel)) {
                    jSONObject2.put("sessionid", SdkMgr.getInst().getPropStr(ConstProp.SESSION));
                    jSONObject2.put("logintype", SdkMgr.getInst().getPropStr(ConstProp.LOGIN_TYPE));
                    jSONObject2.put("paytoken", SdkMgr.getInst().getPropStr(ConstProp.PAY_TOKEN));
                    jSONObject2.put("pf", SdkMgr.getInst().getPropStr(ConstProp.PF));
                    jSONObject2.put("pfkey", SdkMgr.getInst().getPropStr(ConstProp.PFKEY));
                } else if (ConstProp.NT_AUTH_NAME_YIXIN.equals(channel)) {
                    jSONObject2.put("sessionid", SdkMgr.getInst().getPropStr(ConstProp.SESSION));
                    jSONObject2.put("channelversion", SdkMgr.getInst().getPropStr(ConstProp.APP_VERSION));
                    UniSdkUtils.i("UniSDK JfGas", "yixin channelversion=" + SdkMgr.getInst().getPropStr(ConstProp.APP_VERSION));
                } else if ("zqgame".equals(channel)) {
                    jSONObject2.put("sessionid", SdkMgr.getInst().getPropStr(ConstProp.CPID));
                    jSONObject2.put("rolename", SdkMgr.getInst().getPropStr(ConstProp.USERINFO_NAME));
                } else if ("lewu".equals(channel)) {
                    jSONObject2.put("role_name", SdkMgr.getInst().getPropStr(ConstProp.USERINFO_NAME));
                    jSONObject2.put("server_name", SdkMgr.getInst().getPropStr(ConstProp.USERINFO_HOSTNAME));
                }
                propStr2 = SdkMgr.getInst().getPropStr(ConstProp.AAS_HOSTID_REGION);
                propStr3 = SdkMgr.getInst().getPropStr(ConstProp.AAS_LANGUAGE);
                if (!TextUtils.isEmpty(propStr2)) {
                    jSONObject.put("aas_hostid_region", propStr2);
                }
                if (!TextUtils.isEmpty(propStr3)) {
                    jSONObject.put("aas_language", propStr3);
                }
                String appPackageName2 = UniSdkUtils.getAppPackageName(this.f27244a.myCtx);
                strA = c.a();
                jfPaylMap = this.f27244a.getJfPaylMap(orderInfo);
                it = this.f27244a.sdkInstMap.keySet().iterator();
                while (it.hasNext()) {
                    jfPaylMap2 = this.f27244a.sdkInstMap.get(it.next()).getJfPaylMap(orderInfo);
                    if (jfPaylMap != null) {
                        jfPaylMap = jfPaylMap2;
                    } else if (jfPaylMap2 != null) {
                        jfPaylMap.putAll(jfPaylMap2);
                    }
                }
                jfExtraJson = orderInfo.getJfExtraJson();
                if (!TextUtils.isEmpty(jfExtraJson)) {
                    jfPaylMap.putAll(mapJsonToStrMap);
                }
                if (jfPaylMap != null) {
                    while (r9.hasNext()) {
                        jSONObject2.put(str13, jfPaylMap.get(str13));
                        str5 = jfPaylMap.get(str13);
                        if ("client_cny".equals(str13)) {
                            jSONObject.put("client_cny", str5);
                        } else if ("client_money".equals(str13)) {
                            jSONObject.put("client_money", str5);
                        } else if ("region".equals(str13)) {
                            strA = str5;
                        } else if ("order_type".equals(str13)) {
                            str10 = str5;
                        }
                    }
                }
                String str17 = str10;
                jSONObject.put("packagename", appPackageName2);
                jSONObject.put("region", strA);
                jSONObject.put("order_type", str17);
                orderInfo.setOrderType(Integer.valueOf(str17).intValue());
                jSONObject.put(PushConstants.EXTRA, jSONObject2);
                String string2 = jSONObject.toString();
                StringBuilder sb5 = new StringBuilder("/createorder url=");
                str4 = str7;
                sb5.append(str4);
                sb5.append(", body=");
                sb5.append(string2);
                UniSdkUtils.d("UniSDK JfGas", sb5.toString());
                queueItemNewQueueItem = HTTPQueue.NewQueueItem();
                queueItemNewQueueItem.method = "POST";
                queueItemNewQueueItem.url = str4;
                queueItemNewQueueItem.bSync = Boolean.TRUE;
                queueItemNewQueueItem.leftRetry = 0;
                queueItemNewQueueItem.setBody(jSONObject.toString());
                queueItemNewQueueItem.transParam = str3;
                queueItemNewQueueItem.callback = new HTTPCallback() { // from class: com.netease.ntunisdk.base.JfGas.2
                    @Override // com.netease.ntunisdk.base.utils.HTTPCallback
                    public final boolean processResult(String str18, String str19) throws Throwable {
                        String str110;
                        boolean z;
                        JSONObject jSONObject8 = new JSONObject();
                        try {
                            jSONObject8.putOpt("step", "createOrder_res");
                            jSONObject8.putOpt("res", str18);
                        } catch (JSONException e13) {
                            c0.v(e13, new StringBuilder("extraJson:"), "UniSDK JfGas");
                        }
                        JfGas.this.f27244a.saveClientLog(orderInfo, jSONObject8.toString());
                        UniSdkUtils.d("UniSDK JfGas", "/createorder result=".concat(String.valueOf(str18)));
                        if (TextUtils.isEmpty(str18)) {
                            UniSdkUtils.e("UniSDK JfGas", "/createorder no response");
                            orderInfo.setOrderStatus(3);
                            orderInfo.setOrderErrReason("create order fail");
                            JfGas.this.f27244a.checkOrderDone(orderInfo);
                            return false;
                        }
                        try {
                            JSONObject jSONObject9 = new JSONObject(str18);
                            int iOptInt = jSONObject9.optInt("code");
                            int iOptInt2 = jSONObject9.optInt("subcode");
                            String strOptString2 = jSONObject9.optString("status");
                            String strOptString3 = jSONObject9.optString("msg");
                            String strOptString4 = jSONObject9.optString("popup", "None");
                            int iOptInt3 = jSONObject9.optInt("aas_ff_code", -1);
                            String strOptString5 = jSONObject9.optString("aas_ff_rule");
                            JSONArray jSONArrayOptJSONArray = jSONObject9.optJSONArray("aas_version");
                            if (jSONArrayOptJSONArray != null) {
                                z = false;
                                try {
                                    StringBuilder sb6 = new StringBuilder();
                                    str110 = "create order fail";
                                    for (int i13 = 0; i13 < jSONArrayOptJSONArray.length(); i13++) {
                                        try {
                                            if (i13 == jSONArrayOptJSONArray.length() - 1) {
                                                sb6.append(jSONArrayOptJSONArray.optString(i13));
                                            } else {
                                                sb6.append(jSONArrayOptJSONArray.optString(i13));
                                                sb6.append(",");
                                            }
                                        } catch (JSONException e14) {
                                            e = e14;
                                            UniSdkUtils.e("UniSDK JfGas", "/createorder fail:" + e.getMessage());
                                            orderInfo.setOrderStatus(3);
                                        }
                                    }
                                    JfGas.this.f27244a.setPropStr(ConstProp.AAS_VERSION, sb6.toString());
                                } catch (JSONException e15) {
                                    e = e15;
                                    str110 = "create order fail";
                                }
                            } else {
                                str110 = "create order fail";
                                z = false;
                            }
                            orderInfo.setJfCode(iOptInt);
                            orderInfo.setJfSubCode(iOptInt2);
                            orderInfo.setJfMessage(strOptString2);
                            orderInfo.setJfAasFfCode(iOptInt3);
                            orderInfo.setJfAasFfRule(strOptString5);
                            if (200 == iOptInt) {
                                if (createOrderCallback != null) {
                                    UniSdkUtils.d("UniSDK JfGas", "create order callbackResult");
                                    createOrderCallback.callbackResult(str18);
                                } else {
                                    JfGas.this.processWhenJfSuc(jSONObject9, orderInfo);
                                }
                                return z;
                            }
                            if (460 == iOptInt && 13 == iOptInt2 && SdkMgr.getInst().hasFeature(ConstProp.MODE_HAS_LVU_DIALOG)) {
                                JSONObject jSONObject10 = new JSONObject();
                                jSONObject10.put("methodId", "openLVU");
                                jSONObject10.put("channel", SdkMgr.getInst().getChannel());
                                jSONObject10.put("orderInfo", OrderInfo.obj2Json(orderInfo2));
                                SdkMgr.getInst().ntExtendFunc(jSONObject10.toString());
                                return z;
                            }
                            if (430 == iOptInt && iOptInt2 == 0) {
                                orderInfo.setOrderStatus(OrderInfo.S_SDK_CHANNEL_IN_BLACKLIST);
                                if ("None".equalsIgnoreCase(strOptString4)) {
                                    strOptString4 = "1";
                                }
                            } else {
                                orderInfo.setOrderStatus(3);
                            }
                            JfGas.createOrderTips(JfGas.this.f27244a, strOptString4, strOptString3, strOptString5);
                            UniSdkUtils.e("UniSDK JfGas", "/createorder fail");
                            orderInfo.setOrderErrReason(str110);
                            JfGas.this.f27244a.checkOrderDone(orderInfo);
                            return z;
                        } catch (JSONException e16) {
                            e = e16;
                            str110 = "create order fail";
                            z = false;
                        }
                    }
                };
                propStr4 = SdkMgr.getInst().getPropStr(ConstProp.JF_LOG_KEY);
                if (!TextUtils.isEmpty(propStr4)) {
                    HashMap map2 = new HashMap();
                    map2.put("X-Client-Sign", Crypto.hmacSHA256Signature(propStr4, Crypto.getSignSrc(queueItemNewQueueItem.method, str4, jSONObject.toString())));
                    queueItemNewQueueItem.setHeaders(map2);
                } else {
                    UniSdkUtils.d("UniSDK JfGas", "JF_CLIENT_KEY empty");
                }
                HTTPQueue.getInstance(HTTPQueue.HTTPQUEUE_PAY).addItem(queueItemNewQueueItem);
                this.f27244a.saveClientLog(orderInfo, jSONObject5.toString());
                return;
            } catch (JSONException e13) {
                e13.printStackTrace();
                UniSdkUtils.e("UniSDK JfGas", "JSONException:" + e13.getMessage());
                orderInfo.setOrderStatus(3);
                orderInfo.setOrderErrReason("create order fail");
                this.f27244a.checkOrderDone(orderInfo);
                return;
            }
            int i13 = Integer.parseInt(serverId);
            jSONObject = new JSONObject();
            if ("netease_simulator".equals(channel)) {
                UniSdkUtils.d("UniSDK JfGas", "change netease_simulator paychannel");
                channel = this.f27244a.getChannel();
                orderInfo.setOrderChannel(channel);
            }
            c0.r(channel, "paychannel=", "UniSDK JfGas");
        } catch (Exception unused2) {
            UniSdkUtils.e("UniSDK JfGas", "set ConstProp.USERINFO_HOSTID value must int");
            orderInfo.setOrderStatus(3);
            orderInfo.setOrderErrReason("set ConstProp.USERINFO_HOSTID value must int");
            this.f27244a.checkOrderDone(orderInfo);
            return;
        }
        uid = str8;
        userName = propStr8;
        serverId = propStr9;
        if (TextUtils.isEmpty(orderInfo.getUid())) {
            orderInfo.setUid(uid);
        } else {
            uid = orderInfo.getUid();
        }
        if (TextUtils.isEmpty(orderInfo.getAid())) {
            orderInfo.setAid(String.valueOf(propInt));
        } else {
            propInt = Integer.parseInt(orderInfo.getAid());
        }
        int i14 = propInt;
        if (TextUtils.isEmpty(orderInfo.getServerId())) {
            orderInfo.setServerId(serverId);
        } else {
            serverId = orderInfo.getServerId();
        }
        if (TextUtils.isEmpty(orderInfo.getUserName())) {
            orderInfo.setUserName(userName);
        } else {
            userName = orderInfo.getUserName();
        }
        if (TextUtils.isEmpty(orderInfo.getJfExtInfo())) {
            orderInfo.setJfExtInfo(jfExtInfo2);
        } else {
            jfExtInfo2 = orderInfo.getJfExtInfo();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:102:0x0260  */
    /* JADX WARN: Code duplicated, block: B:103:0x0264  */
    /* JADX WARN: Code duplicated, block: B:108:0x02d6  */
    /* JADX WARN: Code duplicated, block: B:111:0x02dc A[Catch: JSONException -> 0x02d9, TryCatch #5 {JSONException -> 0x02d9, blocks: (B:106:0x0271, B:112:0x02e0, B:115:0x02ff, B:118:0x030f, B:123:0x0339, B:125:0x0348, B:127:0x035a, B:128:0x036c, B:130:0x0376, B:131:0x037f, B:133:0x0389, B:134:0x0391, B:136:0x0397, B:137:0x039c, B:139:0x03aa, B:141:0x03b0, B:142:0x03b7, B:157:0x0434, B:159:0x047a, B:160:0x047f, B:163:0x0490, B:165:0x04c1, B:172:0x051e, B:173:0x0530, B:175:0x0536, B:178:0x054e, B:181:0x0556, B:183:0x055c, B:184:0x0564, B:186:0x056a, B:187:0x057c, B:167:0x04e9, B:169:0x0500, B:156:0x041b, B:122:0x0326, B:111:0x02dc, B:162:0x048c, B:119:0x031c, B:164:0x04b4), top: B:223:0x0271, inners: #0, #1, #4 }] */
    /* JADX WARN: Code duplicated, block: B:115:0x02ff A[Catch: JSONException -> 0x02d9, TRY_ENTER, TryCatch #5 {JSONException -> 0x02d9, blocks: (B:106:0x0271, B:112:0x02e0, B:115:0x02ff, B:118:0x030f, B:123:0x0339, B:125:0x0348, B:127:0x035a, B:128:0x036c, B:130:0x0376, B:131:0x037f, B:133:0x0389, B:134:0x0391, B:136:0x0397, B:137:0x039c, B:139:0x03aa, B:141:0x03b0, B:142:0x03b7, B:157:0x0434, B:159:0x047a, B:160:0x047f, B:163:0x0490, B:165:0x04c1, B:172:0x051e, B:173:0x0530, B:175:0x0536, B:178:0x054e, B:181:0x0556, B:183:0x055c, B:184:0x0564, B:186:0x056a, B:187:0x057c, B:167:0x04e9, B:169:0x0500, B:156:0x041b, B:122:0x0326, B:111:0x02dc, B:162:0x048c, B:119:0x031c, B:164:0x04b4), top: B:223:0x0271, inners: #0, #1, #4 }] */
    /* JADX WARN: Code duplicated, block: B:117:0x030d  */
    /* JADX WARN: Code duplicated, block: B:124:0x0346  */
    /* JADX WARN: Code duplicated, block: B:127:0x035a A[Catch: JSONException -> 0x02d9, TryCatch #5 {JSONException -> 0x02d9, blocks: (B:106:0x0271, B:112:0x02e0, B:115:0x02ff, B:118:0x030f, B:123:0x0339, B:125:0x0348, B:127:0x035a, B:128:0x036c, B:130:0x0376, B:131:0x037f, B:133:0x0389, B:134:0x0391, B:136:0x0397, B:137:0x039c, B:139:0x03aa, B:141:0x03b0, B:142:0x03b7, B:157:0x0434, B:159:0x047a, B:160:0x047f, B:163:0x0490, B:165:0x04c1, B:172:0x051e, B:173:0x0530, B:175:0x0536, B:178:0x054e, B:181:0x0556, B:183:0x055c, B:184:0x0564, B:186:0x056a, B:187:0x057c, B:167:0x04e9, B:169:0x0500, B:156:0x041b, B:122:0x0326, B:111:0x02dc, B:162:0x048c, B:119:0x031c, B:164:0x04b4), top: B:223:0x0271, inners: #0, #1, #4 }] */
    /* JADX WARN: Code duplicated, block: B:130:0x0376 A[Catch: JSONException -> 0x02d9, TryCatch #5 {JSONException -> 0x02d9, blocks: (B:106:0x0271, B:112:0x02e0, B:115:0x02ff, B:118:0x030f, B:123:0x0339, B:125:0x0348, B:127:0x035a, B:128:0x036c, B:130:0x0376, B:131:0x037f, B:133:0x0389, B:134:0x0391, B:136:0x0397, B:137:0x039c, B:139:0x03aa, B:141:0x03b0, B:142:0x03b7, B:157:0x0434, B:159:0x047a, B:160:0x047f, B:163:0x0490, B:165:0x04c1, B:172:0x051e, B:173:0x0530, B:175:0x0536, B:178:0x054e, B:181:0x0556, B:183:0x055c, B:184:0x0564, B:186:0x056a, B:187:0x057c, B:167:0x04e9, B:169:0x0500, B:156:0x041b, B:122:0x0326, B:111:0x02dc, B:162:0x048c, B:119:0x031c, B:164:0x04b4), top: B:223:0x0271, inners: #0, #1, #4 }] */
    /* JADX WARN: Code duplicated, block: B:133:0x0389 A[Catch: JSONException -> 0x02d9, TryCatch #5 {JSONException -> 0x02d9, blocks: (B:106:0x0271, B:112:0x02e0, B:115:0x02ff, B:118:0x030f, B:123:0x0339, B:125:0x0348, B:127:0x035a, B:128:0x036c, B:130:0x0376, B:131:0x037f, B:133:0x0389, B:134:0x0391, B:136:0x0397, B:137:0x039c, B:139:0x03aa, B:141:0x03b0, B:142:0x03b7, B:157:0x0434, B:159:0x047a, B:160:0x047f, B:163:0x0490, B:165:0x04c1, B:172:0x051e, B:173:0x0530, B:175:0x0536, B:178:0x054e, B:181:0x0556, B:183:0x055c, B:184:0x0564, B:186:0x056a, B:187:0x057c, B:167:0x04e9, B:169:0x0500, B:156:0x041b, B:122:0x0326, B:111:0x02dc, B:162:0x048c, B:119:0x031c, B:164:0x04b4), top: B:223:0x0271, inners: #0, #1, #4 }] */
    /* JADX WARN: Code duplicated, block: B:136:0x0397 A[Catch: JSONException -> 0x02d9, TryCatch #5 {JSONException -> 0x02d9, blocks: (B:106:0x0271, B:112:0x02e0, B:115:0x02ff, B:118:0x030f, B:123:0x0339, B:125:0x0348, B:127:0x035a, B:128:0x036c, B:130:0x0376, B:131:0x037f, B:133:0x0389, B:134:0x0391, B:136:0x0397, B:137:0x039c, B:139:0x03aa, B:141:0x03b0, B:142:0x03b7, B:157:0x0434, B:159:0x047a, B:160:0x047f, B:163:0x0490, B:165:0x04c1, B:172:0x051e, B:173:0x0530, B:175:0x0536, B:178:0x054e, B:181:0x0556, B:183:0x055c, B:184:0x0564, B:186:0x056a, B:187:0x057c, B:167:0x04e9, B:169:0x0500, B:156:0x041b, B:122:0x0326, B:111:0x02dc, B:162:0x048c, B:119:0x031c, B:164:0x04b4), top: B:223:0x0271, inners: #0, #1, #4 }] */
    /* JADX WARN: Code duplicated, block: B:139:0x03aa A[Catch: JSONException -> 0x02d9, TryCatch #5 {JSONException -> 0x02d9, blocks: (B:106:0x0271, B:112:0x02e0, B:115:0x02ff, B:118:0x030f, B:123:0x0339, B:125:0x0348, B:127:0x035a, B:128:0x036c, B:130:0x0376, B:131:0x037f, B:133:0x0389, B:134:0x0391, B:136:0x0397, B:137:0x039c, B:139:0x03aa, B:141:0x03b0, B:142:0x03b7, B:157:0x0434, B:159:0x047a, B:160:0x047f, B:163:0x0490, B:165:0x04c1, B:172:0x051e, B:173:0x0530, B:175:0x0536, B:178:0x054e, B:181:0x0556, B:183:0x055c, B:184:0x0564, B:186:0x056a, B:187:0x057c, B:167:0x04e9, B:169:0x0500, B:156:0x041b, B:122:0x0326, B:111:0x02dc, B:162:0x048c, B:119:0x031c, B:164:0x04b4), top: B:223:0x0271, inners: #0, #1, #4 }] */
    /* JADX WARN: Code duplicated, block: B:141:0x03b0 A[Catch: JSONException -> 0x02d9, TryCatch #5 {JSONException -> 0x02d9, blocks: (B:106:0x0271, B:112:0x02e0, B:115:0x02ff, B:118:0x030f, B:123:0x0339, B:125:0x0348, B:127:0x035a, B:128:0x036c, B:130:0x0376, B:131:0x037f, B:133:0x0389, B:134:0x0391, B:136:0x0397, B:137:0x039c, B:139:0x03aa, B:141:0x03b0, B:142:0x03b7, B:157:0x0434, B:159:0x047a, B:160:0x047f, B:163:0x0490, B:165:0x04c1, B:172:0x051e, B:173:0x0530, B:175:0x0536, B:178:0x054e, B:181:0x0556, B:183:0x055c, B:184:0x0564, B:186:0x056a, B:187:0x057c, B:167:0x04e9, B:169:0x0500, B:156:0x041b, B:122:0x0326, B:111:0x02dc, B:162:0x048c, B:119:0x031c, B:164:0x04b4), top: B:223:0x0271, inners: #0, #1, #4 }] */
    /* JADX WARN: Code duplicated, block: B:142:0x03b7 A[Catch: JSONException -> 0x02d9, TRY_LEAVE, TryCatch #5 {JSONException -> 0x02d9, blocks: (B:106:0x0271, B:112:0x02e0, B:115:0x02ff, B:118:0x030f, B:123:0x0339, B:125:0x0348, B:127:0x035a, B:128:0x036c, B:130:0x0376, B:131:0x037f, B:133:0x0389, B:134:0x0391, B:136:0x0397, B:137:0x039c, B:139:0x03aa, B:141:0x03b0, B:142:0x03b7, B:157:0x0434, B:159:0x047a, B:160:0x047f, B:163:0x0490, B:165:0x04c1, B:172:0x051e, B:173:0x0530, B:175:0x0536, B:178:0x054e, B:181:0x0556, B:183:0x055c, B:184:0x0564, B:186:0x056a, B:187:0x057c, B:167:0x04e9, B:169:0x0500, B:156:0x041b, B:122:0x0326, B:111:0x02dc, B:162:0x048c, B:119:0x031c, B:164:0x04b4), top: B:223:0x0271, inners: #0, #1, #4 }] */
    /* JADX WARN: Code duplicated, block: B:159:0x047a A[Catch: JSONException -> 0x02d9, TryCatch #5 {JSONException -> 0x02d9, blocks: (B:106:0x0271, B:112:0x02e0, B:115:0x02ff, B:118:0x030f, B:123:0x0339, B:125:0x0348, B:127:0x035a, B:128:0x036c, B:130:0x0376, B:131:0x037f, B:133:0x0389, B:134:0x0391, B:136:0x0397, B:137:0x039c, B:139:0x03aa, B:141:0x03b0, B:142:0x03b7, B:157:0x0434, B:159:0x047a, B:160:0x047f, B:163:0x0490, B:165:0x04c1, B:172:0x051e, B:173:0x0530, B:175:0x0536, B:178:0x054e, B:181:0x0556, B:183:0x055c, B:184:0x0564, B:186:0x056a, B:187:0x057c, B:167:0x04e9, B:169:0x0500, B:156:0x041b, B:122:0x0326, B:111:0x02dc, B:162:0x048c, B:119:0x031c, B:164:0x04b4), top: B:223:0x0271, inners: #0, #1, #4 }] */
    /* JADX WARN: Code duplicated, block: B:171:0x0516  */
    /* JADX WARN: Code duplicated, block: B:175:0x0536 A[Catch: JSONException -> 0x02d9, TryCatch #5 {JSONException -> 0x02d9, blocks: (B:106:0x0271, B:112:0x02e0, B:115:0x02ff, B:118:0x030f, B:123:0x0339, B:125:0x0348, B:127:0x035a, B:128:0x036c, B:130:0x0376, B:131:0x037f, B:133:0x0389, B:134:0x0391, B:136:0x0397, B:137:0x039c, B:139:0x03aa, B:141:0x03b0, B:142:0x03b7, B:157:0x0434, B:159:0x047a, B:160:0x047f, B:163:0x0490, B:165:0x04c1, B:172:0x051e, B:173:0x0530, B:175:0x0536, B:178:0x054e, B:181:0x0556, B:183:0x055c, B:184:0x0564, B:186:0x056a, B:187:0x057c, B:167:0x04e9, B:169:0x0500, B:156:0x041b, B:122:0x0326, B:111:0x02dc, B:162:0x048c, B:119:0x031c, B:164:0x04b4), top: B:223:0x0271, inners: #0, #1, #4 }] */
    /* JADX WARN: Code duplicated, block: B:181:0x0556 A[Catch: JSONException -> 0x02d9, TryCatch #5 {JSONException -> 0x02d9, blocks: (B:106:0x0271, B:112:0x02e0, B:115:0x02ff, B:118:0x030f, B:123:0x0339, B:125:0x0348, B:127:0x035a, B:128:0x036c, B:130:0x0376, B:131:0x037f, B:133:0x0389, B:134:0x0391, B:136:0x0397, B:137:0x039c, B:139:0x03aa, B:141:0x03b0, B:142:0x03b7, B:157:0x0434, B:159:0x047a, B:160:0x047f, B:163:0x0490, B:165:0x04c1, B:172:0x051e, B:173:0x0530, B:175:0x0536, B:178:0x054e, B:181:0x0556, B:183:0x055c, B:184:0x0564, B:186:0x056a, B:187:0x057c, B:167:0x04e9, B:169:0x0500, B:156:0x041b, B:122:0x0326, B:111:0x02dc, B:162:0x048c, B:119:0x031c, B:164:0x04b4), top: B:223:0x0271, inners: #0, #1, #4 }] */
    /* JADX WARN: Code duplicated, block: B:186:0x056a A[Catch: JSONException -> 0x02d9, LOOP:1: B:184:0x0564->B:186:0x056a, LOOP_END, TryCatch #5 {JSONException -> 0x02d9, blocks: (B:106:0x0271, B:112:0x02e0, B:115:0x02ff, B:118:0x030f, B:123:0x0339, B:125:0x0348, B:127:0x035a, B:128:0x036c, B:130:0x0376, B:131:0x037f, B:133:0x0389, B:134:0x0391, B:136:0x0397, B:137:0x039c, B:139:0x03aa, B:141:0x03b0, B:142:0x03b7, B:157:0x0434, B:159:0x047a, B:160:0x047f, B:163:0x0490, B:165:0x04c1, B:172:0x051e, B:173:0x0530, B:175:0x0536, B:178:0x054e, B:181:0x0556, B:183:0x055c, B:184:0x0564, B:186:0x056a, B:187:0x057c, B:167:0x04e9, B:169:0x0500, B:156:0x041b, B:122:0x0326, B:111:0x02dc, B:162:0x048c, B:119:0x031c, B:164:0x04b4), top: B:223:0x0271, inners: #0, #1, #4 }] */
    /* JADX WARN: Code duplicated, block: B:190:0x05d8  */
    /* JADX WARN: Code duplicated, block: B:196:0x060b  */
    /* JADX WARN: Code duplicated, block: B:236:0x0552 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:237:0x054e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:239:0x054c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:242:0x0530 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:32:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:34:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:35:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:39:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:41:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:43:0x0107  */
    /* JADX WARN: Code duplicated, block: B:46:0x0133  */
    /* JADX WARN: Code duplicated, block: B:50:0x0140  */
    /* JADX WARN: Code duplicated, block: B:54:0x0178  */
    /* JADX WARN: Code duplicated, block: B:55:0x0183  */
    /* JADX WARN: Code duplicated, block: B:58:0x018f  */
    /* JADX WARN: Code duplicated, block: B:61:0x019c  */
    /* JADX WARN: Code duplicated, block: B:64:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:67:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:80:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:84:0x020b  */
    /* JADX WARN: Code duplicated, block: B:85:0x020f  */
    /* JADX WARN: Code duplicated, block: B:88:0x021d  */
    /* JADX WARN: Code duplicated, block: B:90:0x0227  */
    /* JADX WARN: Code duplicated, block: B:93:0x023a  */
    /* JADX WARN: Code duplicated, block: B:94:0x023e  */
    /* JADX WARN: Code duplicated, block: B:97:0x024c  */
    /* JADX WARN: Code duplicated, block: B:99:0x0251  */
    /* JADX WARN: Unreachable blocks removed: 2, instructions: 2 */
    public void a(OrderInfo orderInfo, String str) throws Throwable {
        String str2;
        String str3;
        String string;
        String jfGas3Url;
        StringBuilder sb2;
        String propStr;
        Object obj;
        String propStr2;
        String str4;
        int propInt;
        String jfExtInfo;
        String str5;
        String jfExtInfo2;
        String str6;
        String uid;
        String userName;
        String serverId;
        String str7;
        JSONObject jSONObject;
        Object orderCurrency;
        String udid;
        final OrderInfo orderInfo2;
        JSONObject jSONObject2;
        String unisdkJfExtCid;
        int propInt2;
        String str8;
        Map<String, String> jfQueryOrderlMap;
        Iterator<String> it;
        String str9;
        HTTPQueue.QueueItem queueItemNewQueueItem;
        String propStr3;
        Map<String, String> jfQueryOrderlMap2;
        String str10;
        Map<String, Object> mapJsonToMapSet;
        String string2;
        TreeMap treeMap;
        String deviceUDID;
        JSONObject jSONObject3;
        if (TextUtils.isEmpty(str)) {
            UniSdkUtils.i("UniSDK JfGas", "paychannel empty");
            return;
        }
        String orderId = orderInfo.getOrderId();
        UniSdkUtils.i("UniSDK JfGas", "JfGas queryOrder, sn=".concat(String.valueOf(orderId)));
        if (TextUtils.isEmpty(orderId)) {
            return;
        }
        JSONObject jSONObject4 = new JSONObject();
        try {
            jSONObject4.putOpt("step", "queryOrder_in");
        } catch (JSONException e5) {
            c0.v(e5, new StringBuilder("extraJson:"), "UniSDK JfGas");
        }
        this.f27244a.saveClientLog(orderInfo, jSONObject4.toString());
        String propStr4 = SdkMgr.getInst().getPropStr(ConstProp.UNISDK_QUERYORDER_URL);
        if (TextUtils.isEmpty(propStr4)) {
            str3 = ConstProp.UNISDK_QUERYORDER_URL;
            str2 = "OrdersEncrypted_";
            String propStr5 = this.f27244a.getPropStr(ConstProp.UNISDK_JF_GAS3_URL);
            if (!TextUtils.isEmpty(propStr5)) {
                StringBuilder sb3 = new StringBuilder(propStr5);
                if (propStr5.endsWith("/")) {
                    sb3.append("query_order");
                } else {
                    sb3.append("/query_order");
                }
                string = sb3.toString();
            }
            if (!TextUtils.isEmpty(orderInfo.getJfGas3Url()) && !TextUtils.isEmpty(string)) {
                orderInfo.setJfGas3Url(string.substring(0, string.lastIndexOf("/")));
            } else {
                UniSdkUtils.d("UniSDK JfGas", "url:order.getJfGas3Url()");
                jfGas3Url = orderInfo.getJfGas3Url();
                if (!TextUtils.isEmpty(jfGas3Url)) {
                    sb2 = new StringBuilder(jfGas3Url);
                    if (jfGas3Url.endsWith("/")) {
                        sb2.append("query_order");
                    } else {
                        sb2.append("/query_order");
                    }
                    string = sb2.toString();
                }
            }
            if (TextUtils.isEmpty(string)) {
                UniSdkUtils.e("UniSDK JfGas", "ConstProp.UNISDK_QUERYORDER_URL is empty");
                return;
            }
            propStr = SdkMgr.getInst().getPropStr(ConstProp.UNISDK_SERVER_KEY);
            obj = str;
            if ("netease_simulator".equals(obj)) {
                UniSdkUtils.d("UniSDK JfGas", "change netease_simulator paychannel");
                String channel = this.f27244a.getChannel();
                orderInfo.setOrderChannel(channel);
                obj = channel;
            }
            UniSdkUtils.d("UniSDK JfGas", "paychannel=".concat(String.valueOf(obj)));
            propStr2 = SdkMgr.getInst().getPropStr(ConstProp.UID);
            try {
                try {
                    try {
                        if (!TextUtils.isEmpty(propStr2)) {
                            str4 = string;
                            if ("0".equals(propStr2)) {
                            }
                            String str11 = propStr2;
                            String propStr6 = SdkMgr.getInst().getPropStr(ConstProp.USERINFO_UID);
                            String propStr7 = this.f27244a.getPropStr(ConstProp.USERINFO_HOSTID);
                            propInt = this.f27244a.getPropInt(ConstProp.USERINFO_AID, -1);
                            jfExtInfo = orderInfo.getJfExtInfo();
                            if (TextUtils.isEmpty(jfExtInfo)) {
                                jfExtInfo = this.f27244a.getPropStr(ConstProp.UNISDK_EXT_INFO);
                            }
                            str5 = jfExtInfo;
                            if (orderInfo.isWebPayment()) {
                                jfExtInfo2 = this.f27244a.getPropStr(ConstProp.UNISDK_SERVER_PRIVATEPARAM);
                                if (TextUtils.isEmpty(jfExtInfo2)) {
                                    jfExtInfo2 = str5;
                                }
                            } else {
                                jfExtInfo2 = str5;
                            }
                            if (TextUtils.isEmpty(jfExtInfo2)) {
                                jfExtInfo2 = this.f27244a.getPropStr(ConstProp.UNISDK_SERVER_PRIVATEPARAM);
                            }
                            String qrCodeParams = orderInfo.getQrCodeParams();
                            if (!orderInfo.isWebPayment() && !TextUtils.isEmpty(qrCodeParams)) {
                                str6 = "OrdersCreated_";
                                c0.r(qrCodeParams, "qrCodeParams=", "UniSDK JfGas");
                                try {
                                    jSONObject3 = new JSONObject(qrCodeParams);
                                } catch (JSONException e8) {
                                    c0.v(e8, new StringBuilder("数据qrCodeParams json解析错误:"), "UniSDK JfGas");
                                    jSONObject3 = null;
                                }
                                if (jSONObject3 != null) {
                                    String strOptString = jSONObject3.optString(ConstProp.UID);
                                    propStr6 = jSONObject3.optString(ConstProp.USERINFO_UID);
                                    propStr7 = jSONObject3.optString(ConstProp.USERINFO_HOSTID);
                                    if (jSONObject3.optInt(ConstProp.USERINFO_AID, 0) != 0) {
                                        uid = strOptString;
                                        propInt = jSONObject3.optInt(ConstProp.USERINFO_AID, 0);
                                    } else {
                                        uid = strOptString;
                                    }
                                }
                                userName = propStr6;
                                serverId = propStr7;
                                if (TextUtils.isEmpty(orderInfo.getUid())) {
                                    orderInfo.setUid(uid);
                                } else {
                                    uid = orderInfo.getUid();
                                }
                                if (TextUtils.isEmpty(orderInfo.getAid())) {
                                    orderInfo.setAid(String.valueOf(propInt));
                                } else {
                                    propInt = Integer.parseInt(orderInfo.getAid());
                                }
                                int i10 = propInt;
                                if (TextUtils.isEmpty(orderInfo.getServerId())) {
                                    orderInfo.setServerId(serverId);
                                } else {
                                    serverId = orderInfo.getServerId();
                                }
                                if (TextUtils.isEmpty(orderInfo.getUserName())) {
                                    orderInfo.setUserName(userName);
                                } else {
                                    userName = orderInfo.getUserName();
                                }
                                str7 = userName;
                                if (TextUtils.isEmpty(orderInfo.getJfExtInfo())) {
                                    orderInfo.setJfExtInfo(jfExtInfo2);
                                } else {
                                    jfExtInfo2 = orderInfo.getJfExtInfo();
                                }
                                int i11 = Integer.parseInt(serverId);
                                jSONObject = new JSONObject();
                                jSONObject.put("gameid", this.f27244a.getPropStr(ConstProp.JF_GAMEID));
                                jSONObject.put("hostid", i11);
                                jSONObject.put("login_channel", SdkBase.a());
                                jSONObject.put("pay_channel", obj);
                                jSONObject.put("app_channel", this.f27244a.getAppChannel());
                                jSONObject.put("platform", this.f27244a.getPlatform());
                                jSONObject.put("sn", orderInfo.getOrderId());
                                jSONObject.put("sdkuid", uid);
                                SdkBase sdkBase = this.f27244a;
                                jSONObject.put(HianalyticsBaseData.SDK_VERSION, sdkBase.getSDKVersion(sdkBase.getChannel()));
                                jSONObject.put("aid", i10);
                                jSONObject.put("roleid", str7);
                                if (TextUtils.isEmpty(orderInfo.getOrderCurrency())) {
                                    orderCurrency = "CNY";
                                } else {
                                    orderCurrency = orderInfo.getOrderCurrency();
                                }
                                jSONObject.put(ConstProp.CURRENCY, orderCurrency);
                                jSONObject.put("ext_info", jfExtInfo2);
                                jSONObject.put("state", orderInfo.getOrderStatus());
                                udid = this.f27244a.getUdid();
                                if (TextUtils.isEmpty(udid)) {
                                    deviceUDID = UniSdkUtils.getDeviceUDID(this.f27244a.myCtx);
                                    if (TextUtils.isEmpty(deviceUDID)) {
                                        deviceUDID = "unknown";
                                    }
                                    String str12 = deviceUDID;
                                    this.f27244a.setPropStr(ConstProp.UDID, str12);
                                    JSONObject jSONObject5 = new JSONObject();
                                    try {
                                        jSONObject5.putOpt("step", "reset_udid");
                                        jSONObject5.putOpt("udid", str12);
                                    } catch (JSONException e10) {
                                        UniSdkUtils.d("UniSDK JfGas", "extraJson:" + e10.getMessage());
                                    }
                                    orderInfo2 = orderInfo;
                                    this.f27244a.saveClientLog(orderInfo2, jSONObject5.toString());
                                    udid = str12;
                                } else {
                                    orderInfo2 = orderInfo;
                                }
                                jSONObject.put("udid", udid);
                                jSONObject2 = new JSONObject();
                                if (!TextUtils.isEmpty(orderInfo2.getOrderEtc())) {
                                    jSONObject2.put("receipt", Base64.encodeToString(orderInfo2.getOrderEtc().getBytes(), 0));
                                }
                                if (!TextUtils.isEmpty(orderInfo2.getSignature())) {
                                    jSONObject2.put("sign", orderInfo2.getSignature());
                                }
                                unisdkJfExtCid = orderInfo2.getUnisdkJfExtCid();
                                if (TextUtils.isEmpty(unisdkJfExtCid)) {
                                    unisdkJfExtCid = this.f27244a.getPropStr(ConstProp.UNISDK_JF_EXT_CID);
                                }
                                if (!TextUtils.isEmpty(unisdkJfExtCid)) {
                                    jSONObject2.put("cid", unisdkJfExtCid);
                                }
                                propInt2 = SdkMgr.getInst().getPropInt(ConstProp.UNISDK_SERVER_MODE, 0);
                                if (1 != propInt2) {
                                    str8 = "step";
                                } else {
                                    if (TextUtils.isEmpty(propStr)) {
                                        UniSdkUtils.e("UniSDK JfGas", "ConstProp.UNISDK_SERVER_KEY is empty");
                                        return;
                                    }
                                    jSONObject2.put("sdkmode", String.valueOf(propInt2));
                                    String strGenAESKey = Crypto.genAESKey();
                                    jSONObject2.put("sdkkey", strGenAESKey);
                                    StringBuilder sb4 = new StringBuilder();
                                    sb4.append(str7);
                                    sb4.append(",");
                                    String str13 = orderId;
                                    sb4.append(str13);
                                    String string3 = sb4.toString();
                                    String str14 = str6;
                                    String string4 = this.f27244a.getSharedPrefUniSDKServer().getString(str14.concat(String.valueOf(str7)), "");
                                    TreeMap treeMap2 = new TreeMap();
                                    try {
                                        try {
                                            try {
                                                str8 = "step";
                                                try {
                                                    byte[] bArrDecode = Base64.decode(string4, 0);
                                                    str10 = Base64Coder.CHARSET_UTF8;
                                                    try {
                                                        mapJsonToMapSet = StrUtil.jsonToMapSet(new String(bArrDecode, str10));
                                                    } catch (Exception e11) {
                                                        e = e11;
                                                        UniSdkUtils.e("UniSDK JfGas", "jsonToMapSet:" + e.getMessage());
                                                        mapJsonToMapSet = treeMap2;
                                                    }
                                                } catch (Exception e12) {
                                                    e = e12;
                                                    str10 = Base64Coder.CHARSET_UTF8;
                                                    UniSdkUtils.e("UniSDK JfGas", "jsonToMapSet:" + e.getMessage());
                                                    mapJsonToMapSet = treeMap2;
                                                    mapJsonToMapSet.put(string3, "");
                                                    String string5 = StrUtil.mapToJson(mapJsonToMapSet).toString();
                                                    UniSdkUtils.d("UniSDK JfGas", "orders_created=".concat(String.valueOf(string5)));
                                                    String strEncodeToString = Base64.encodeToString(string5.getBytes(), 0);
                                                    String str15 = str2;
                                                    string2 = this.f27244a.getSharedPrefUniSDKServer().getString(str15.concat(String.valueOf(str7)), "");
                                                    treeMap = new TreeMap();
                                                    if (!TextUtils.isEmpty(string2)) {
                                                        treeMap.put("encrypted", string2);
                                                    }
                                                    treeMap.put(string3, strGenAESKey);
                                                    String strRsaEncrypt = Crypto.rsaEncrypt(StrUtil.mapToJson(treeMap).toString(), propStr);
                                                    TreeMap treeMap3 = new TreeMap();
                                                    treeMap3.put("roleid", str7);
                                                    treeMap3.put("sn", str13);
                                                    treeMap3.put("timestamp", Long.valueOf(System.currentTimeMillis() / 1000));
                                                    String strEncodeToString2 = Base64.encodeToString(Crypto.aesEncrypt(StrUtil.mapToJson(treeMap3).toString().getBytes(str10), strGenAESKey), 0);
                                                    SharedPreferences.Editor editorEdit = this.f27244a.getSharedPrefUniSDKServer().edit();
                                                    editorEdit.putString(str14.concat(String.valueOf(str7)), strEncodeToString);
                                                    editorEdit.putString(str15.concat(String.valueOf(str7)), strRsaEncrypt);
                                                    editorEdit.putString(string3, strEncodeToString2);
                                                    editorEdit.commit();
                                                    jfQueryOrderlMap = this.f27244a.getJfQueryOrderlMap(orderInfo2);
                                                    it = this.f27244a.sdkInstMap.keySet().iterator();
                                                    while (it.hasNext()) {
                                                        jfQueryOrderlMap2 = this.f27244a.sdkInstMap.get(it.next()).getJfQueryOrderlMap(orderInfo2);
                                                        if (jfQueryOrderlMap != null) {
                                                            jfQueryOrderlMap = jfQueryOrderlMap2;
                                                        } else if (jfQueryOrderlMap2 != null) {
                                                            jfQueryOrderlMap.putAll(jfQueryOrderlMap2);
                                                        }
                                                    }
                                                    if (jfQueryOrderlMap != null) {
                                                        for (String str16 : jfQueryOrderlMap.keySet()) {
                                                            JSONObject jSONObject6 = jSONObject2;
                                                            jSONObject6.put(str16, jfQueryOrderlMap.get(str16));
                                                            jSONObject2 = jSONObject6;
                                                        }
                                                    }
                                                    jSONObject.put(PushConstants.EXTRA, jSONObject2);
                                                    String string6 = jSONObject.toString();
                                                    StringBuilder sb5 = new StringBuilder("/queryorder url=");
                                                    str9 = str4;
                                                    sb5.append(str9);
                                                    sb5.append(", bodyPairs=");
                                                    sb5.append(string6);
                                                    UniSdkUtils.d("UniSDK JfGas", sb5.toString());
                                                    queueItemNewQueueItem = HTTPQueue.NewQueueItem();
                                                    queueItemNewQueueItem.method = "POST";
                                                    queueItemNewQueueItem.url = str9;
                                                    queueItemNewQueueItem.bSync = Boolean.TRUE;
                                                    queueItemNewQueueItem.leftRetry = 20;
                                                    queueItemNewQueueItem.setBody(jSONObject.toString());
                                                    queueItemNewQueueItem.transParam = str3;
                                                    queueItemNewQueueItem.callback = new HTTPCallback() { // from class: com.netease.ntunisdk.base.JfGas.4
                                                        @Override // com.netease.ntunisdk.base.utils.HTTPCallback
                                                        public final boolean processResult(String str17, String str18) {
                                                            JSONObject jSONObject7 = new JSONObject();
                                                            try {
                                                                jSONObject7.putOpt("step", "queryOrder_res");
                                                                jSONObject7.putOpt("res", str17);
                                                            } catch (JSONException e13) {
                                                                c0.v(e13, new StringBuilder("extraJson:"), "UniSDK JfGas");
                                                            }
                                                            JfGas.this.f27244a.saveClientLog(orderInfo2, jSONObject7.toString());
                                                            UniSdkUtils.d("UniSDK JfGas", "/queryOrder result=".concat(String.valueOf(str17)));
                                                            if (TextUtils.isEmpty(str17)) {
                                                                return true;
                                                            }
                                                            try {
                                                                int iOptInt = new JSONObject(str17).optInt("code");
                                                                if (200 != iOptInt) {
                                                                    UniSdkUtils.e("UniSDK JfGas", "/queryorder failed，code=".concat(String.valueOf(iOptInt)));
                                                                    return true;
                                                                }
                                                                UniSdkUtils.i("UniSDK JfGas", "/queryorder success");
                                                                JfGas.this.f27244a.ntConsume(orderInfo2);
                                                                return false;
                                                            } catch (Exception e14) {
                                                                e14.printStackTrace();
                                                                return true;
                                                            }
                                                        }
                                                    };
                                                    propStr3 = SdkMgr.getInst().getPropStr(ConstProp.JF_LOG_KEY);
                                                    if (!TextUtils.isEmpty(propStr3)) {
                                                        HashMap map = new HashMap();
                                                        try {
                                                            map.put("X-Client-Sign", Crypto.hmacSHA256Signature(propStr3, Crypto.getSignSrc(queueItemNewQueueItem.method, str9, jSONObject.toString())));
                                                        } catch (Exception e13) {
                                                            UniSdkUtils.d("UniSDK JfGas", "hmacSHA256Signature exception:" + e13.getMessage());
                                                        }
                                                        queueItemNewQueueItem.setHeaders(map);
                                                    } else {
                                                        UniSdkUtils.d("UniSDK JfGas", "JF_CLIENT_KEY empty");
                                                    }
                                                    HTTPQueue.getInstance(HTTPQueue.HTTPQUEUE_PAY).checkResend();
                                                    HTTPQueue.getInstance(HTTPQueue.HTTPQUEUE_PAY).addItem(queueItemNewQueueItem);
                                                    jSONObject4.putOpt(str8, "queryOrder_exe");
                                                    this.f27244a.saveClientLog(orderInfo2, jSONObject4.toString());
                                                }
                                            } catch (Exception e14) {
                                                e = e14;
                                                str8 = "step";
                                            }
                                            String strEncodeToString3 = Base64.encodeToString(Crypto.aesEncrypt(StrUtil.mapToJson(treeMap3).toString().getBytes(str10), strGenAESKey), 0);
                                            SharedPreferences.Editor editorEdit2 = this.f27244a.getSharedPrefUniSDKServer().edit();
                                            editorEdit2.putString(str14.concat(String.valueOf(str7)), strEncodeToString);
                                            editorEdit2.putString(str15.concat(String.valueOf(str7)), strRsaEncrypt);
                                            editorEdit2.putString(string3, strEncodeToString3);
                                            editorEdit2.commit();
                                        } catch (Exception e15) {
                                            UniSdkUtils.e("UniSDK JfGas", "JFGas queryorder, aesEncrypt error:" + e15.getMessage());
                                            return;
                                        }
                                        String strRsaEncrypt2 = Crypto.rsaEncrypt(StrUtil.mapToJson(treeMap).toString(), propStr);
                                        TreeMap treeMap4 = new TreeMap();
                                        treeMap4.put("roleid", str7);
                                        treeMap4.put("sn", str13);
                                        treeMap4.put("timestamp", Long.valueOf(System.currentTimeMillis() / 1000));
                                    } catch (Exception e16) {
                                        UniSdkUtils.e("UniSDK JfGas", "JFGas queryorder rsaEncrypt error:" + e16.getMessage());
                                        return;
                                    }
                                    mapJsonToMapSet.put(string3, "");
                                    String string7 = StrUtil.mapToJson(mapJsonToMapSet).toString();
                                    UniSdkUtils.d("UniSDK JfGas", "orders_created=".concat(String.valueOf(string7)));
                                    String strEncodeToString4 = Base64.encodeToString(string7.getBytes(), 0);
                                    String str17 = str2;
                                    string2 = this.f27244a.getSharedPrefUniSDKServer().getString(str17.concat(String.valueOf(str7)), "");
                                    treeMap = new TreeMap();
                                    if (!TextUtils.isEmpty(string2)) {
                                        treeMap.put("encrypted", string2);
                                    }
                                    treeMap.put(string3, strGenAESKey);
                                }
                                jfQueryOrderlMap = this.f27244a.getJfQueryOrderlMap(orderInfo2);
                                it = this.f27244a.sdkInstMap.keySet().iterator();
                                while (it.hasNext()) {
                                    jfQueryOrderlMap2 = this.f27244a.sdkInstMap.get(it.next()).getJfQueryOrderlMap(orderInfo2);
                                    if (jfQueryOrderlMap != null) {
                                        jfQueryOrderlMap = jfQueryOrderlMap2;
                                    } else if (jfQueryOrderlMap2 != null) {
                                        jfQueryOrderlMap.putAll(jfQueryOrderlMap2);
                                    }
                                }
                                if (jfQueryOrderlMap != null && !jfQueryOrderlMap.isEmpty()) {
                                    while (r2.hasNext()) {
                                        JSONObject jSONObject7 = jSONObject2;
                                        jSONObject7.put(str16, jfQueryOrderlMap.get(str16));
                                        jSONObject2 = jSONObject7;
                                    }
                                }
                                jSONObject.put(PushConstants.EXTRA, jSONObject2);
                                String string8 = jSONObject.toString();
                                StringBuilder sb6 = new StringBuilder("/queryorder url=");
                                str9 = str4;
                                sb6.append(str9);
                                sb6.append(", bodyPairs=");
                                sb6.append(string8);
                                UniSdkUtils.d("UniSDK JfGas", sb6.toString());
                                queueItemNewQueueItem = HTTPQueue.NewQueueItem();
                                queueItemNewQueueItem.method = "POST";
                                queueItemNewQueueItem.url = str9;
                                queueItemNewQueueItem.bSync = Boolean.TRUE;
                                queueItemNewQueueItem.leftRetry = 20;
                                queueItemNewQueueItem.setBody(jSONObject.toString());
                                queueItemNewQueueItem.transParam = str3;
                                queueItemNewQueueItem.callback = new HTTPCallback() { // from class: com.netease.ntunisdk.base.JfGas.4
                                    @Override // com.netease.ntunisdk.base.utils.HTTPCallback
                                    public final boolean processResult(String str18, String str19) {
                                        JSONObject jSONObject8 = new JSONObject();
                                        try {
                                            jSONObject8.putOpt("step", "queryOrder_res");
                                            jSONObject8.putOpt("res", str18);
                                        } catch (JSONException e17) {
                                            c0.v(e17, new StringBuilder("extraJson:"), "UniSDK JfGas");
                                        }
                                        JfGas.this.f27244a.saveClientLog(orderInfo2, jSONObject8.toString());
                                        UniSdkUtils.d("UniSDK JfGas", "/queryOrder result=".concat(String.valueOf(str18)));
                                        if (TextUtils.isEmpty(str18)) {
                                            return true;
                                        }
                                        try {
                                            int iOptInt = new JSONObject(str18).optInt("code");
                                            if (200 != iOptInt) {
                                                UniSdkUtils.e("UniSDK JfGas", "/queryorder failed，code=".concat(String.valueOf(iOptInt)));
                                                return true;
                                            }
                                            UniSdkUtils.i("UniSDK JfGas", "/queryorder success");
                                            JfGas.this.f27244a.ntConsume(orderInfo2);
                                            return false;
                                        } catch (Exception e18) {
                                            e18.printStackTrace();
                                            return true;
                                        }
                                    }
                                };
                                propStr3 = SdkMgr.getInst().getPropStr(ConstProp.JF_LOG_KEY);
                                if (!TextUtils.isEmpty(propStr3)) {
                                    HashMap map2 = new HashMap();
                                    map2.put("X-Client-Sign", Crypto.hmacSHA256Signature(propStr3, Crypto.getSignSrc(queueItemNewQueueItem.method, str9, jSONObject.toString())));
                                    queueItemNewQueueItem.setHeaders(map2);
                                } else {
                                    UniSdkUtils.d("UniSDK JfGas", "JF_CLIENT_KEY empty");
                                }
                                HTTPQueue.getInstance(HTTPQueue.HTTPQUEUE_PAY).checkResend();
                                HTTPQueue.getInstance(HTTPQueue.HTTPQUEUE_PAY).addItem(queueItemNewQueueItem);
                                jSONObject4.putOpt(str8, "queryOrder_exe");
                                this.f27244a.saveClientLog(orderInfo2, jSONObject4.toString());
                            }
                            str6 = "OrdersCreated_";
                            orderId = orderId;
                            uid = str11;
                            userName = propStr6;
                            serverId = propStr7;
                            if (TextUtils.isEmpty(orderInfo.getUid())) {
                                orderInfo.setUid(uid);
                            } else {
                                uid = orderInfo.getUid();
                            }
                            if (TextUtils.isEmpty(orderInfo.getAid())) {
                                orderInfo.setAid(String.valueOf(propInt));
                            } else {
                                propInt = Integer.parseInt(orderInfo.getAid());
                            }
                            int i12 = propInt;
                            if (TextUtils.isEmpty(orderInfo.getServerId())) {
                                orderInfo.setServerId(serverId);
                            } else {
                                serverId = orderInfo.getServerId();
                            }
                            if (TextUtils.isEmpty(orderInfo.getUserName())) {
                                orderInfo.setUserName(userName);
                            } else {
                                userName = orderInfo.getUserName();
                            }
                            str7 = userName;
                            if (TextUtils.isEmpty(orderInfo.getJfExtInfo())) {
                                orderInfo.setJfExtInfo(jfExtInfo2);
                            } else {
                                jfExtInfo2 = orderInfo.getJfExtInfo();
                            }
                            int i13 = Integer.parseInt(serverId);
                            jSONObject = new JSONObject();
                            jSONObject.put("gameid", this.f27244a.getPropStr(ConstProp.JF_GAMEID));
                            jSONObject.put("hostid", i13);
                            jSONObject.put("login_channel", SdkBase.a());
                            jSONObject.put("pay_channel", obj);
                            jSONObject.put("app_channel", this.f27244a.getAppChannel());
                            jSONObject.put("platform", this.f27244a.getPlatform());
                            jSONObject.put("sn", orderInfo.getOrderId());
                            jSONObject.put("sdkuid", uid);
                            SdkBase sdkBase2 = this.f27244a;
                            jSONObject.put(HianalyticsBaseData.SDK_VERSION, sdkBase2.getSDKVersion(sdkBase2.getChannel()));
                            jSONObject.put("aid", i12);
                            jSONObject.put("roleid", str7);
                            if (TextUtils.isEmpty(orderInfo.getOrderCurrency())) {
                                orderCurrency = "CNY";
                            } else {
                                orderCurrency = orderInfo.getOrderCurrency();
                            }
                            jSONObject.put(ConstProp.CURRENCY, orderCurrency);
                            jSONObject.put("ext_info", jfExtInfo2);
                            jSONObject.put("state", orderInfo.getOrderStatus());
                            udid = this.f27244a.getUdid();
                            if (TextUtils.isEmpty(udid)) {
                                deviceUDID = UniSdkUtils.getDeviceUDID(this.f27244a.myCtx);
                                if (TextUtils.isEmpty(deviceUDID)) {
                                    deviceUDID = "unknown";
                                }
                                String str18 = deviceUDID;
                                this.f27244a.setPropStr(ConstProp.UDID, str18);
                                JSONObject jSONObject8 = new JSONObject();
                                jSONObject8.putOpt("step", "reset_udid");
                                jSONObject8.putOpt("udid", str18);
                                orderInfo2 = orderInfo;
                                this.f27244a.saveClientLog(orderInfo2, jSONObject8.toString());
                                udid = str18;
                            } else {
                                orderInfo2 = orderInfo;
                            }
                            jSONObject.put("udid", udid);
                            jSONObject2 = new JSONObject();
                            if (!TextUtils.isEmpty(orderInfo2.getOrderEtc())) {
                                jSONObject2.put("receipt", Base64.encodeToString(orderInfo2.getOrderEtc().getBytes(), 0));
                            }
                            if (!TextUtils.isEmpty(orderInfo2.getSignature())) {
                                jSONObject2.put("sign", orderInfo2.getSignature());
                            }
                            unisdkJfExtCid = orderInfo2.getUnisdkJfExtCid();
                            if (TextUtils.isEmpty(unisdkJfExtCid)) {
                                unisdkJfExtCid = this.f27244a.getPropStr(ConstProp.UNISDK_JF_EXT_CID);
                            }
                            if (!TextUtils.isEmpty(unisdkJfExtCid)) {
                                jSONObject2.put("cid", unisdkJfExtCid);
                            }
                            propInt2 = SdkMgr.getInst().getPropInt(ConstProp.UNISDK_SERVER_MODE, 0);
                            if (1 != propInt2) {
                                str8 = "step";
                            } else {
                                if (TextUtils.isEmpty(propStr)) {
                                    UniSdkUtils.e("UniSDK JfGas", "ConstProp.UNISDK_SERVER_KEY is empty");
                                    return;
                                }
                                jSONObject2.put("sdkmode", String.valueOf(propInt2));
                                String strGenAESKey2 = Crypto.genAESKey();
                                jSONObject2.put("sdkkey", strGenAESKey2);
                                StringBuilder sb7 = new StringBuilder();
                                sb7.append(str7);
                                sb7.append(",");
                                String str19 = orderId;
                                sb7.append(str19);
                                String string9 = sb7.toString();
                                String str110 = str6;
                                String string10 = this.f27244a.getSharedPrefUniSDKServer().getString(str110.concat(String.valueOf(str7)), "");
                                TreeMap treeMap5 = new TreeMap();
                                str8 = "step";
                                byte[] bArrDecode2 = Base64.decode(string10, 0);
                                str10 = Base64Coder.CHARSET_UTF8;
                                mapJsonToMapSet = StrUtil.jsonToMapSet(new String(bArrDecode2, str10));
                                mapJsonToMapSet.put(string9, "");
                                String string11 = StrUtil.mapToJson(mapJsonToMapSet).toString();
                                UniSdkUtils.d("UniSDK JfGas", "orders_created=".concat(String.valueOf(string11)));
                                String strEncodeToString5 = Base64.encodeToString(string11.getBytes(), 0);
                                String str111 = str2;
                                string2 = this.f27244a.getSharedPrefUniSDKServer().getString(str111.concat(String.valueOf(str7)), "");
                                treeMap = new TreeMap();
                                if (!TextUtils.isEmpty(string2)) {
                                    treeMap.put("encrypted", string2);
                                }
                                treeMap.put(string9, strGenAESKey2);
                                String strRsaEncrypt3 = Crypto.rsaEncrypt(StrUtil.mapToJson(treeMap).toString(), propStr);
                                TreeMap treeMap6 = new TreeMap();
                                treeMap6.put("roleid", str7);
                                treeMap6.put("sn", str19);
                                treeMap6.put("timestamp", Long.valueOf(System.currentTimeMillis() / 1000));
                                String strEncodeToString6 = Base64.encodeToString(Crypto.aesEncrypt(StrUtil.mapToJson(treeMap6).toString().getBytes(str10), strGenAESKey2), 0);
                                SharedPreferences.Editor editorEdit3 = this.f27244a.getSharedPrefUniSDKServer().edit();
                                editorEdit3.putString(str110.concat(String.valueOf(str7)), strEncodeToString5);
                                editorEdit3.putString(str111.concat(String.valueOf(str7)), strRsaEncrypt3);
                                editorEdit3.putString(string9, strEncodeToString6);
                                editorEdit3.commit();
                            }
                            jfQueryOrderlMap = this.f27244a.getJfQueryOrderlMap(orderInfo2);
                            it = this.f27244a.sdkInstMap.keySet().iterator();
                            while (it.hasNext()) {
                                jfQueryOrderlMap2 = this.f27244a.sdkInstMap.get(it.next()).getJfQueryOrderlMap(orderInfo2);
                                if (jfQueryOrderlMap != null) {
                                    jfQueryOrderlMap = jfQueryOrderlMap2;
                                } else if (jfQueryOrderlMap2 != null) {
                                    jfQueryOrderlMap.putAll(jfQueryOrderlMap2);
                                }
                            }
                            if (jfQueryOrderlMap != null) {
                                while (r2.hasNext()) {
                                    JSONObject jSONObject9 = jSONObject2;
                                    jSONObject9.put(str16, jfQueryOrderlMap.get(str16));
                                    jSONObject2 = jSONObject9;
                                }
                            }
                            jSONObject.put(PushConstants.EXTRA, jSONObject2);
                            String string12 = jSONObject.toString();
                            StringBuilder sb8 = new StringBuilder("/queryorder url=");
                            str9 = str4;
                            sb8.append(str9);
                            sb8.append(", bodyPairs=");
                            sb8.append(string12);
                            UniSdkUtils.d("UniSDK JfGas", sb8.toString());
                            queueItemNewQueueItem = HTTPQueue.NewQueueItem();
                            queueItemNewQueueItem.method = "POST";
                            queueItemNewQueueItem.url = str9;
                            queueItemNewQueueItem.bSync = Boolean.TRUE;
                            queueItemNewQueueItem.leftRetry = 20;
                            queueItemNewQueueItem.setBody(jSONObject.toString());
                            queueItemNewQueueItem.transParam = str3;
                            queueItemNewQueueItem.callback = new HTTPCallback() { // from class: com.netease.ntunisdk.base.JfGas.4
                                @Override // com.netease.ntunisdk.base.utils.HTTPCallback
                                public final boolean processResult(String str112, String str113) {
                                    JSONObject jSONObject10 = new JSONObject();
                                    try {
                                        jSONObject10.putOpt("step", "queryOrder_res");
                                        jSONObject10.putOpt("res", str112);
                                    } catch (JSONException e17) {
                                        c0.v(e17, new StringBuilder("extraJson:"), "UniSDK JfGas");
                                    }
                                    JfGas.this.f27244a.saveClientLog(orderInfo2, jSONObject10.toString());
                                    UniSdkUtils.d("UniSDK JfGas", "/queryOrder result=".concat(String.valueOf(str112)));
                                    if (TextUtils.isEmpty(str112)) {
                                        return true;
                                    }
                                    try {
                                        int iOptInt = new JSONObject(str112).optInt("code");
                                        if (200 != iOptInt) {
                                            UniSdkUtils.e("UniSDK JfGas", "/queryorder failed，code=".concat(String.valueOf(iOptInt)));
                                            return true;
                                        }
                                        UniSdkUtils.i("UniSDK JfGas", "/queryorder success");
                                        JfGas.this.f27244a.ntConsume(orderInfo2);
                                        return false;
                                    } catch (Exception e18) {
                                        e18.printStackTrace();
                                        return true;
                                    }
                                }
                            };
                            propStr3 = SdkMgr.getInst().getPropStr(ConstProp.JF_LOG_KEY);
                            if (!TextUtils.isEmpty(propStr3)) {
                                HashMap map3 = new HashMap();
                                map3.put("X-Client-Sign", Crypto.hmacSHA256Signature(propStr3, Crypto.getSignSrc(queueItemNewQueueItem.method, str9, jSONObject.toString())));
                                queueItemNewQueueItem.setHeaders(map3);
                            } else {
                                UniSdkUtils.d("UniSDK JfGas", "JF_CLIENT_KEY empty");
                            }
                            HTTPQueue.getInstance(HTTPQueue.HTTPQUEUE_PAY).checkResend();
                            HTTPQueue.getInstance(HTTPQueue.HTTPQUEUE_PAY).addItem(queueItemNewQueueItem);
                            jSONObject4.putOpt(str8, "queryOrder_exe");
                            this.f27244a.saveClientLog(orderInfo2, jSONObject4.toString());
                        }
                        str4 = string;
                        jSONObject4.putOpt(str8, "queryOrder_exe");
                    } catch (JSONException e17) {
                        c0.v(e17, new StringBuilder("extraJson:"), "UniSDK JfGas");
                    }
                    jSONObject.put("gameid", this.f27244a.getPropStr(ConstProp.JF_GAMEID));
                    jSONObject.put("hostid", i13);
                    jSONObject.put("login_channel", SdkBase.a());
                    jSONObject.put("pay_channel", obj);
                    jSONObject.put("app_channel", this.f27244a.getAppChannel());
                    jSONObject.put("platform", this.f27244a.getPlatform());
                    jSONObject.put("sn", orderInfo.getOrderId());
                    jSONObject.put("sdkuid", uid);
                    SdkBase sdkBase3 = this.f27244a;
                    jSONObject.put(HianalyticsBaseData.SDK_VERSION, sdkBase3.getSDKVersion(sdkBase3.getChannel()));
                    jSONObject.put("aid", i12);
                    jSONObject.put("roleid", str7);
                    if (TextUtils.isEmpty(orderInfo.getOrderCurrency())) {
                        orderCurrency = "CNY";
                    } else {
                        orderCurrency = orderInfo.getOrderCurrency();
                    }
                    jSONObject.put(ConstProp.CURRENCY, orderCurrency);
                    jSONObject.put("ext_info", jfExtInfo2);
                    jSONObject.put("state", orderInfo.getOrderStatus());
                    udid = this.f27244a.getUdid();
                    if (TextUtils.isEmpty(udid)) {
                        deviceUDID = UniSdkUtils.getDeviceUDID(this.f27244a.myCtx);
                        if (TextUtils.isEmpty(deviceUDID)) {
                            deviceUDID = "unknown";
                        }
                        String str112 = deviceUDID;
                        this.f27244a.setPropStr(ConstProp.UDID, str112);
                        JSONObject jSONObject10 = new JSONObject();
                        jSONObject10.putOpt("step", "reset_udid");
                        jSONObject10.putOpt("udid", str112);
                        orderInfo2 = orderInfo;
                        this.f27244a.saveClientLog(orderInfo2, jSONObject10.toString());
                        udid = str112;
                    } else {
                        orderInfo2 = orderInfo;
                    }
                    jSONObject.put("udid", udid);
                    jSONObject2 = new JSONObject();
                    if (!TextUtils.isEmpty(orderInfo2.getOrderEtc())) {
                        jSONObject2.put("receipt", Base64.encodeToString(orderInfo2.getOrderEtc().getBytes(), 0));
                    }
                    if (!TextUtils.isEmpty(orderInfo2.getSignature())) {
                        jSONObject2.put("sign", orderInfo2.getSignature());
                    }
                    unisdkJfExtCid = orderInfo2.getUnisdkJfExtCid();
                    if (TextUtils.isEmpty(unisdkJfExtCid)) {
                        unisdkJfExtCid = this.f27244a.getPropStr(ConstProp.UNISDK_JF_EXT_CID);
                    }
                    if (!TextUtils.isEmpty(unisdkJfExtCid)) {
                        jSONObject2.put("cid", unisdkJfExtCid);
                    }
                    propInt2 = SdkMgr.getInst().getPropInt(ConstProp.UNISDK_SERVER_MODE, 0);
                    if (1 != propInt2) {
                        str8 = "step";
                    } else {
                        if (TextUtils.isEmpty(propStr)) {
                            UniSdkUtils.e("UniSDK JfGas", "ConstProp.UNISDK_SERVER_KEY is empty");
                            return;
                        }
                        jSONObject2.put("sdkmode", String.valueOf(propInt2));
                        String strGenAESKey3 = Crypto.genAESKey();
                        jSONObject2.put("sdkkey", strGenAESKey3);
                        StringBuilder sb9 = new StringBuilder();
                        sb9.append(str7);
                        sb9.append(",");
                        String str113 = orderId;
                        sb9.append(str113);
                        String string13 = sb9.toString();
                        String str114 = str6;
                        String string14 = this.f27244a.getSharedPrefUniSDKServer().getString(str114.concat(String.valueOf(str7)), "");
                        TreeMap treeMap7 = new TreeMap();
                        str8 = "step";
                        byte[] bArrDecode3 = Base64.decode(string14, 0);
                        str10 = Base64Coder.CHARSET_UTF8;
                        mapJsonToMapSet = StrUtil.jsonToMapSet(new String(bArrDecode3, str10));
                        mapJsonToMapSet.put(string13, "");
                        String string15 = StrUtil.mapToJson(mapJsonToMapSet).toString();
                        UniSdkUtils.d("UniSDK JfGas", "orders_created=".concat(String.valueOf(string15)));
                        String strEncodeToString7 = Base64.encodeToString(string15.getBytes(), 0);
                        String str115 = str2;
                        string2 = this.f27244a.getSharedPrefUniSDKServer().getString(str115.concat(String.valueOf(str7)), "");
                        treeMap = new TreeMap();
                        if (!TextUtils.isEmpty(string2)) {
                            treeMap.put("encrypted", string2);
                        }
                        treeMap.put(string13, strGenAESKey3);
                        String strRsaEncrypt4 = Crypto.rsaEncrypt(StrUtil.mapToJson(treeMap).toString(), propStr);
                        TreeMap treeMap8 = new TreeMap();
                        treeMap8.put("roleid", str7);
                        treeMap8.put("sn", str113);
                        treeMap8.put("timestamp", Long.valueOf(System.currentTimeMillis() / 1000));
                        String strEncodeToString8 = Base64.encodeToString(Crypto.aesEncrypt(StrUtil.mapToJson(treeMap8).toString().getBytes(str10), strGenAESKey3), 0);
                        SharedPreferences.Editor editorEdit4 = this.f27244a.getSharedPrefUniSDKServer().edit();
                        editorEdit4.putString(str114.concat(String.valueOf(str7)), strEncodeToString7);
                        editorEdit4.putString(str115.concat(String.valueOf(str7)), strRsaEncrypt4);
                        editorEdit4.putString(string13, strEncodeToString8);
                        editorEdit4.commit();
                    }
                    jfQueryOrderlMap = this.f27244a.getJfQueryOrderlMap(orderInfo2);
                    it = this.f27244a.sdkInstMap.keySet().iterator();
                    while (it.hasNext()) {
                        jfQueryOrderlMap2 = this.f27244a.sdkInstMap.get(it.next()).getJfQueryOrderlMap(orderInfo2);
                        if (jfQueryOrderlMap != null) {
                            jfQueryOrderlMap = jfQueryOrderlMap2;
                        } else if (jfQueryOrderlMap2 != null) {
                            jfQueryOrderlMap.putAll(jfQueryOrderlMap2);
                        }
                    }
                    if (jfQueryOrderlMap != null) {
                        while (r2.hasNext()) {
                            JSONObject jSONObject11 = jSONObject2;
                            jSONObject11.put(str16, jfQueryOrderlMap.get(str16));
                            jSONObject2 = jSONObject11;
                        }
                    }
                    jSONObject.put(PushConstants.EXTRA, jSONObject2);
                    String string16 = jSONObject.toString();
                    StringBuilder sb10 = new StringBuilder("/queryorder url=");
                    str9 = str4;
                    sb10.append(str9);
                    sb10.append(", bodyPairs=");
                    sb10.append(string16);
                    UniSdkUtils.d("UniSDK JfGas", sb10.toString());
                    queueItemNewQueueItem = HTTPQueue.NewQueueItem();
                    queueItemNewQueueItem.method = "POST";
                    queueItemNewQueueItem.url = str9;
                    queueItemNewQueueItem.bSync = Boolean.TRUE;
                    queueItemNewQueueItem.leftRetry = 20;
                    queueItemNewQueueItem.setBody(jSONObject.toString());
                    queueItemNewQueueItem.transParam = str3;
                    queueItemNewQueueItem.callback = new HTTPCallback() { // from class: com.netease.ntunisdk.base.JfGas.4
                        @Override // com.netease.ntunisdk.base.utils.HTTPCallback
                        public final boolean processResult(String str116, String str117) {
                            JSONObject jSONObject12 = new JSONObject();
                            try {
                                jSONObject12.putOpt("step", "queryOrder_res");
                                jSONObject12.putOpt("res", str116);
                            } catch (JSONException e18) {
                                c0.v(e18, new StringBuilder("extraJson:"), "UniSDK JfGas");
                            }
                            JfGas.this.f27244a.saveClientLog(orderInfo2, jSONObject12.toString());
                            UniSdkUtils.d("UniSDK JfGas", "/queryOrder result=".concat(String.valueOf(str116)));
                            if (TextUtils.isEmpty(str116)) {
                                return true;
                            }
                            try {
                                int iOptInt = new JSONObject(str116).optInt("code");
                                if (200 != iOptInt) {
                                    UniSdkUtils.e("UniSDK JfGas", "/queryorder failed，code=".concat(String.valueOf(iOptInt)));
                                    return true;
                                }
                                UniSdkUtils.i("UniSDK JfGas", "/queryorder success");
                                JfGas.this.f27244a.ntConsume(orderInfo2);
                                return false;
                            } catch (Exception e19) {
                                e19.printStackTrace();
                                return true;
                            }
                        }
                    };
                    propStr3 = SdkMgr.getInst().getPropStr(ConstProp.JF_LOG_KEY);
                    if (!TextUtils.isEmpty(propStr3)) {
                        HashMap map4 = new HashMap();
                        map4.put("X-Client-Sign", Crypto.hmacSHA256Signature(propStr3, Crypto.getSignSrc(queueItemNewQueueItem.method, str9, jSONObject.toString())));
                        queueItemNewQueueItem.setHeaders(map4);
                    } else {
                        UniSdkUtils.d("UniSDK JfGas", "JF_CLIENT_KEY empty");
                    }
                    HTTPQueue.getInstance(HTTPQueue.HTTPQUEUE_PAY).checkResend();
                    HTTPQueue.getInstance(HTTPQueue.HTTPQUEUE_PAY).addItem(queueItemNewQueueItem);
                    this.f27244a.saveClientLog(orderInfo2, jSONObject4.toString());
                } catch (JSONException e18) {
                    e18.printStackTrace();
                    UniSdkUtils.e("UniSDK JfGas", "queryOrder fail, JSONException:" + e18.getMessage());
                    return;
                }
                int i14 = Integer.parseInt(serverId);
                jSONObject = new JSONObject();
            } catch (Exception unused) {
                UniSdkUtils.e("UniSDK JfGas", "set ConstProp.USERINFO_HOSTID value must int");
                return;
            }
            propStr2 = this.f27244a.getPropStr(ConstProp.GAS3_UID);
            String str116 = propStr2;
            String propStr8 = SdkMgr.getInst().getPropStr(ConstProp.USERINFO_UID);
            String propStr9 = this.f27244a.getPropStr(ConstProp.USERINFO_HOSTID);
            propInt = this.f27244a.getPropInt(ConstProp.USERINFO_AID, -1);
            jfExtInfo = orderInfo.getJfExtInfo();
            if (TextUtils.isEmpty(jfExtInfo)) {
                jfExtInfo = this.f27244a.getPropStr(ConstProp.UNISDK_EXT_INFO);
            }
            str5 = jfExtInfo;
            if (orderInfo.isWebPayment()) {
                jfExtInfo2 = this.f27244a.getPropStr(ConstProp.UNISDK_SERVER_PRIVATEPARAM);
                if (TextUtils.isEmpty(jfExtInfo2)) {
                    jfExtInfo2 = str5;
                }
            } else {
                jfExtInfo2 = str5;
            }
            if (TextUtils.isEmpty(jfExtInfo2)) {
                jfExtInfo2 = this.f27244a.getPropStr(ConstProp.UNISDK_SERVER_PRIVATEPARAM);
            }
            String qrCodeParams2 = orderInfo.getQrCodeParams();
            if (!orderInfo.isWebPayment()) {
                str6 = "OrdersCreated_";
                orderId = orderId;
                uid = str116;
            } else {
                str6 = "OrdersCreated_";
                orderId = orderId;
                uid = str116;
            }
            userName = propStr8;
            serverId = propStr9;
            if (TextUtils.isEmpty(orderInfo.getUid())) {
                orderInfo.setUid(uid);
            } else {
                uid = orderInfo.getUid();
            }
            if (TextUtils.isEmpty(orderInfo.getAid())) {
                orderInfo.setAid(String.valueOf(propInt));
            } else {
                propInt = Integer.parseInt(orderInfo.getAid());
            }
            int i15 = propInt;
            if (TextUtils.isEmpty(orderInfo.getServerId())) {
                orderInfo.setServerId(serverId);
            } else {
                serverId = orderInfo.getServerId();
            }
            if (TextUtils.isEmpty(orderInfo.getUserName())) {
                orderInfo.setUserName(userName);
            } else {
                userName = orderInfo.getUserName();
            }
            str7 = userName;
            if (TextUtils.isEmpty(orderInfo.getJfExtInfo())) {
                orderInfo.setJfExtInfo(jfExtInfo2);
            } else {
                jfExtInfo2 = orderInfo.getJfExtInfo();
            }
        } else {
            str2 = "OrdersEncrypted_";
            str3 = ConstProp.UNISDK_QUERYORDER_URL;
        }
        string = propStr4;
        if (!TextUtils.isEmpty(orderInfo.getJfGas3Url())) {
            UniSdkUtils.d("UniSDK JfGas", "url:order.getJfGas3Url()");
            jfGas3Url = orderInfo.getJfGas3Url();
            if (!TextUtils.isEmpty(jfGas3Url)) {
                sb2 = new StringBuilder(jfGas3Url);
                if (jfGas3Url.endsWith("/")) {
                    sb2.append("query_order");
                } else {
                    sb2.append("/query_order");
                }
                string = sb2.toString();
            }
        } else {
            UniSdkUtils.d("UniSDK JfGas", "url:order.getJfGas3Url()");
            jfGas3Url = orderInfo.getJfGas3Url();
            if (!TextUtils.isEmpty(jfGas3Url)) {
                sb2 = new StringBuilder(jfGas3Url);
                if (jfGas3Url.endsWith("/")) {
                    sb2.append("query_order");
                } else {
                    sb2.append("/query_order");
                }
                string = sb2.toString();
            }
        }
        if (TextUtils.isEmpty(string)) {
            UniSdkUtils.e("UniSDK JfGas", "ConstProp.UNISDK_QUERYORDER_URL is empty");
            return;
        }
        propStr = SdkMgr.getInst().getPropStr(ConstProp.UNISDK_SERVER_KEY);
        obj = str;
        if ("netease_simulator".equals(obj)) {
            UniSdkUtils.d("UniSDK JfGas", "change netease_simulator paychannel");
            String channel2 = this.f27244a.getChannel();
            orderInfo.setOrderChannel(channel2);
            obj = channel2;
        }
        UniSdkUtils.d("UniSDK JfGas", "paychannel=".concat(String.valueOf(obj)));
        propStr2 = SdkMgr.getInst().getPropStr(ConstProp.UID);
        if (!TextUtils.isEmpty(propStr2)) {
            str4 = string;
            if ("0".equals(propStr2)) {
            }
            String str117 = propStr2;
            String propStr10 = SdkMgr.getInst().getPropStr(ConstProp.USERINFO_UID);
            String propStr11 = this.f27244a.getPropStr(ConstProp.USERINFO_HOSTID);
            propInt = this.f27244a.getPropInt(ConstProp.USERINFO_AID, -1);
            jfExtInfo = orderInfo.getJfExtInfo();
            if (TextUtils.isEmpty(jfExtInfo)) {
                jfExtInfo = this.f27244a.getPropStr(ConstProp.UNISDK_EXT_INFO);
            }
            str5 = jfExtInfo;
            if (orderInfo.isWebPayment()) {
                jfExtInfo2 = this.f27244a.getPropStr(ConstProp.UNISDK_SERVER_PRIVATEPARAM);
                if (TextUtils.isEmpty(jfExtInfo2)) {
                    jfExtInfo2 = str5;
                }
            } else {
                jfExtInfo2 = str5;
            }
            if (TextUtils.isEmpty(jfExtInfo2)) {
                jfExtInfo2 = this.f27244a.getPropStr(ConstProp.UNISDK_SERVER_PRIVATEPARAM);
            }
            String qrCodeParams3 = orderInfo.getQrCodeParams();
            if (!orderInfo.isWebPayment()) {
                str6 = "OrdersCreated_";
                orderId = orderId;
                uid = str117;
            } else {
                str6 = "OrdersCreated_";
                orderId = orderId;
                uid = str117;
            }
            userName = propStr10;
            serverId = propStr11;
            if (TextUtils.isEmpty(orderInfo.getUid())) {
                orderInfo.setUid(uid);
            } else {
                uid = orderInfo.getUid();
            }
            if (TextUtils.isEmpty(orderInfo.getAid())) {
                orderInfo.setAid(String.valueOf(propInt));
            } else {
                propInt = Integer.parseInt(orderInfo.getAid());
            }
            int i16 = propInt;
            if (TextUtils.isEmpty(orderInfo.getServerId())) {
                orderInfo.setServerId(serverId);
            } else {
                serverId = orderInfo.getServerId();
            }
            if (TextUtils.isEmpty(orderInfo.getUserName())) {
                orderInfo.setUserName(userName);
            } else {
                userName = orderInfo.getUserName();
            }
            str7 = userName;
            if (TextUtils.isEmpty(orderInfo.getJfExtInfo())) {
                orderInfo.setJfExtInfo(jfExtInfo2);
            } else {
                jfExtInfo2 = orderInfo.getJfExtInfo();
            }
            int i17 = Integer.parseInt(serverId);
            jSONObject = new JSONObject();
            jSONObject.put("gameid", this.f27244a.getPropStr(ConstProp.JF_GAMEID));
            jSONObject.put("hostid", i17);
            jSONObject.put("login_channel", SdkBase.a());
            jSONObject.put("pay_channel", obj);
            jSONObject.put("app_channel", this.f27244a.getAppChannel());
            jSONObject.put("platform", this.f27244a.getPlatform());
            jSONObject.put("sn", orderInfo.getOrderId());
            jSONObject.put("sdkuid", uid);
            SdkBase sdkBase4 = this.f27244a;
            jSONObject.put(HianalyticsBaseData.SDK_VERSION, sdkBase4.getSDKVersion(sdkBase4.getChannel()));
            jSONObject.put("aid", i16);
            jSONObject.put("roleid", str7);
            if (TextUtils.isEmpty(orderInfo.getOrderCurrency())) {
                orderCurrency = "CNY";
            } else {
                orderCurrency = orderInfo.getOrderCurrency();
            }
            jSONObject.put(ConstProp.CURRENCY, orderCurrency);
            jSONObject.put("ext_info", jfExtInfo2);
            jSONObject.put("state", orderInfo.getOrderStatus());
            udid = this.f27244a.getUdid();
            if (TextUtils.isEmpty(udid)) {
                deviceUDID = UniSdkUtils.getDeviceUDID(this.f27244a.myCtx);
                if (TextUtils.isEmpty(deviceUDID)) {
                    deviceUDID = "unknown";
                }
                String str118 = deviceUDID;
                this.f27244a.setPropStr(ConstProp.UDID, str118);
                JSONObject jSONObject12 = new JSONObject();
                jSONObject12.putOpt("step", "reset_udid");
                jSONObject12.putOpt("udid", str118);
                orderInfo2 = orderInfo;
                this.f27244a.saveClientLog(orderInfo2, jSONObject12.toString());
                udid = str118;
            } else {
                orderInfo2 = orderInfo;
            }
            jSONObject.put("udid", udid);
            jSONObject2 = new JSONObject();
            if (!TextUtils.isEmpty(orderInfo2.getOrderEtc())) {
                jSONObject2.put("receipt", Base64.encodeToString(orderInfo2.getOrderEtc().getBytes(), 0));
            }
            if (!TextUtils.isEmpty(orderInfo2.getSignature())) {
                jSONObject2.put("sign", orderInfo2.getSignature());
            }
            unisdkJfExtCid = orderInfo2.getUnisdkJfExtCid();
            if (TextUtils.isEmpty(unisdkJfExtCid)) {
                unisdkJfExtCid = this.f27244a.getPropStr(ConstProp.UNISDK_JF_EXT_CID);
            }
            if (!TextUtils.isEmpty(unisdkJfExtCid)) {
                jSONObject2.put("cid", unisdkJfExtCid);
            }
            propInt2 = SdkMgr.getInst().getPropInt(ConstProp.UNISDK_SERVER_MODE, 0);
            if (1 != propInt2) {
                str8 = "step";
            } else {
                if (TextUtils.isEmpty(propStr)) {
                    UniSdkUtils.e("UniSDK JfGas", "ConstProp.UNISDK_SERVER_KEY is empty");
                    return;
                }
                jSONObject2.put("sdkmode", String.valueOf(propInt2));
                String strGenAESKey4 = Crypto.genAESKey();
                jSONObject2.put("sdkkey", strGenAESKey4);
                StringBuilder sb11 = new StringBuilder();
                sb11.append(str7);
                sb11.append(",");
                String str119 = orderId;
                sb11.append(str119);
                String string17 = sb11.toString();
                String str1110 = str6;
                String string18 = this.f27244a.getSharedPrefUniSDKServer().getString(str1110.concat(String.valueOf(str7)), "");
                TreeMap treeMap9 = new TreeMap();
                str8 = "step";
                byte[] bArrDecode4 = Base64.decode(string18, 0);
                str10 = Base64Coder.CHARSET_UTF8;
                mapJsonToMapSet = StrUtil.jsonToMapSet(new String(bArrDecode4, str10));
                mapJsonToMapSet.put(string17, "");
                String string19 = StrUtil.mapToJson(mapJsonToMapSet).toString();
                UniSdkUtils.d("UniSDK JfGas", "orders_created=".concat(String.valueOf(string19)));
                String strEncodeToString9 = Base64.encodeToString(string19.getBytes(), 0);
                String str1111 = str2;
                string2 = this.f27244a.getSharedPrefUniSDKServer().getString(str1111.concat(String.valueOf(str7)), "");
                treeMap = new TreeMap();
                if (!TextUtils.isEmpty(string2)) {
                    treeMap.put("encrypted", string2);
                }
                treeMap.put(string17, strGenAESKey4);
                String strRsaEncrypt5 = Crypto.rsaEncrypt(StrUtil.mapToJson(treeMap).toString(), propStr);
                TreeMap treeMap10 = new TreeMap();
                treeMap10.put("roleid", str7);
                treeMap10.put("sn", str119);
                treeMap10.put("timestamp", Long.valueOf(System.currentTimeMillis() / 1000));
                String strEncodeToString10 = Base64.encodeToString(Crypto.aesEncrypt(StrUtil.mapToJson(treeMap10).toString().getBytes(str10), strGenAESKey4), 0);
                SharedPreferences.Editor editorEdit5 = this.f27244a.getSharedPrefUniSDKServer().edit();
                editorEdit5.putString(str1110.concat(String.valueOf(str7)), strEncodeToString9);
                editorEdit5.putString(str1111.concat(String.valueOf(str7)), strRsaEncrypt5);
                editorEdit5.putString(string17, strEncodeToString10);
                editorEdit5.commit();
            }
            jfQueryOrderlMap = this.f27244a.getJfQueryOrderlMap(orderInfo2);
            it = this.f27244a.sdkInstMap.keySet().iterator();
            while (it.hasNext()) {
                jfQueryOrderlMap2 = this.f27244a.sdkInstMap.get(it.next()).getJfQueryOrderlMap(orderInfo2);
                if (jfQueryOrderlMap != null) {
                    jfQueryOrderlMap = jfQueryOrderlMap2;
                } else if (jfQueryOrderlMap2 != null) {
                    jfQueryOrderlMap.putAll(jfQueryOrderlMap2);
                }
            }
            if (jfQueryOrderlMap != null) {
                while (r2.hasNext()) {
                    JSONObject jSONObject13 = jSONObject2;
                    jSONObject13.put(str16, jfQueryOrderlMap.get(str16));
                    jSONObject2 = jSONObject13;
                }
            }
            jSONObject.put(PushConstants.EXTRA, jSONObject2);
            String string110 = jSONObject.toString();
            StringBuilder sb12 = new StringBuilder("/queryorder url=");
            str9 = str4;
            sb12.append(str9);
            sb12.append(", bodyPairs=");
            sb12.append(string110);
            UniSdkUtils.d("UniSDK JfGas", sb12.toString());
            queueItemNewQueueItem = HTTPQueue.NewQueueItem();
            queueItemNewQueueItem.method = "POST";
            queueItemNewQueueItem.url = str9;
            queueItemNewQueueItem.bSync = Boolean.TRUE;
            queueItemNewQueueItem.leftRetry = 20;
            queueItemNewQueueItem.setBody(jSONObject.toString());
            queueItemNewQueueItem.transParam = str3;
            queueItemNewQueueItem.callback = new HTTPCallback() { // from class: com.netease.ntunisdk.base.JfGas.4
                @Override // com.netease.ntunisdk.base.utils.HTTPCallback
                public final boolean processResult(String str1112, String str1113) {
                    JSONObject jSONObject14 = new JSONObject();
                    try {
                        jSONObject14.putOpt("step", "queryOrder_res");
                        jSONObject14.putOpt("res", str1112);
                    } catch (JSONException e19) {
                        c0.v(e19, new StringBuilder("extraJson:"), "UniSDK JfGas");
                    }
                    JfGas.this.f27244a.saveClientLog(orderInfo2, jSONObject14.toString());
                    UniSdkUtils.d("UniSDK JfGas", "/queryOrder result=".concat(String.valueOf(str1112)));
                    if (TextUtils.isEmpty(str1112)) {
                        return true;
                    }
                    try {
                        int iOptInt = new JSONObject(str1112).optInt("code");
                        if (200 != iOptInt) {
                            UniSdkUtils.e("UniSDK JfGas", "/queryorder failed，code=".concat(String.valueOf(iOptInt)));
                            return true;
                        }
                        UniSdkUtils.i("UniSDK JfGas", "/queryorder success");
                        JfGas.this.f27244a.ntConsume(orderInfo2);
                        return false;
                    } catch (Exception e110) {
                        e110.printStackTrace();
                        return true;
                    }
                }
            };
            propStr3 = SdkMgr.getInst().getPropStr(ConstProp.JF_LOG_KEY);
            if (!TextUtils.isEmpty(propStr3)) {
                HashMap map5 = new HashMap();
                map5.put("X-Client-Sign", Crypto.hmacSHA256Signature(propStr3, Crypto.getSignSrc(queueItemNewQueueItem.method, str9, jSONObject.toString())));
                queueItemNewQueueItem.setHeaders(map5);
            } else {
                UniSdkUtils.d("UniSDK JfGas", "JF_CLIENT_KEY empty");
            }
            HTTPQueue.getInstance(HTTPQueue.HTTPQUEUE_PAY).checkResend();
            HTTPQueue.getInstance(HTTPQueue.HTTPQUEUE_PAY).addItem(queueItemNewQueueItem);
            jSONObject4.putOpt(str8, "queryOrder_exe");
            this.f27244a.saveClientLog(orderInfo2, jSONObject4.toString());
        }
        str4 = string;
        propStr2 = this.f27244a.getPropStr(ConstProp.GAS3_UID);
        String str1112 = propStr2;
        String propStr12 = SdkMgr.getInst().getPropStr(ConstProp.USERINFO_UID);
        String propStr13 = this.f27244a.getPropStr(ConstProp.USERINFO_HOSTID);
        propInt = this.f27244a.getPropInt(ConstProp.USERINFO_AID, -1);
        jfExtInfo = orderInfo.getJfExtInfo();
        if (TextUtils.isEmpty(jfExtInfo)) {
            jfExtInfo = this.f27244a.getPropStr(ConstProp.UNISDK_EXT_INFO);
        }
        str5 = jfExtInfo;
        if (orderInfo.isWebPayment()) {
            jfExtInfo2 = this.f27244a.getPropStr(ConstProp.UNISDK_SERVER_PRIVATEPARAM);
            if (TextUtils.isEmpty(jfExtInfo2)) {
                jfExtInfo2 = str5;
            }
        } else {
            jfExtInfo2 = str5;
        }
        if (TextUtils.isEmpty(jfExtInfo2)) {
            jfExtInfo2 = this.f27244a.getPropStr(ConstProp.UNISDK_SERVER_PRIVATEPARAM);
        }
        String qrCodeParams4 = orderInfo.getQrCodeParams();
        if (!orderInfo.isWebPayment()) {
            str6 = "OrdersCreated_";
            orderId = orderId;
            uid = str1112;
        } else {
            str6 = "OrdersCreated_";
            orderId = orderId;
            uid = str1112;
        }
        userName = propStr12;
        serverId = propStr13;
        if (TextUtils.isEmpty(orderInfo.getUid())) {
            orderInfo.setUid(uid);
        } else {
            uid = orderInfo.getUid();
        }
        if (TextUtils.isEmpty(orderInfo.getAid())) {
            orderInfo.setAid(String.valueOf(propInt));
        } else {
            propInt = Integer.parseInt(orderInfo.getAid());
        }
        int i18 = propInt;
        if (TextUtils.isEmpty(orderInfo.getServerId())) {
            orderInfo.setServerId(serverId);
        } else {
            serverId = orderInfo.getServerId();
        }
        if (TextUtils.isEmpty(orderInfo.getUserName())) {
            orderInfo.setUserName(userName);
        } else {
            userName = orderInfo.getUserName();
        }
        str7 = userName;
        if (TextUtils.isEmpty(orderInfo.getJfExtInfo())) {
            orderInfo.setJfExtInfo(jfExtInfo2);
        } else {
            jfExtInfo2 = orderInfo.getJfExtInfo();
        }
        int i19 = Integer.parseInt(serverId);
        jSONObject = new JSONObject();
        jSONObject.put("gameid", this.f27244a.getPropStr(ConstProp.JF_GAMEID));
        jSONObject.put("hostid", i19);
        jSONObject.put("login_channel", SdkBase.a());
        jSONObject.put("pay_channel", obj);
        jSONObject.put("app_channel", this.f27244a.getAppChannel());
        jSONObject.put("platform", this.f27244a.getPlatform());
        jSONObject.put("sn", orderInfo.getOrderId());
        jSONObject.put("sdkuid", uid);
        SdkBase sdkBase5 = this.f27244a;
        jSONObject.put(HianalyticsBaseData.SDK_VERSION, sdkBase5.getSDKVersion(sdkBase5.getChannel()));
        jSONObject.put("aid", i18);
        jSONObject.put("roleid", str7);
        if (TextUtils.isEmpty(orderInfo.getOrderCurrency())) {
            orderCurrency = "CNY";
        } else {
            orderCurrency = orderInfo.getOrderCurrency();
        }
        jSONObject.put(ConstProp.CURRENCY, orderCurrency);
        jSONObject.put("ext_info", jfExtInfo2);
        jSONObject.put("state", orderInfo.getOrderStatus());
        udid = this.f27244a.getUdid();
        if (TextUtils.isEmpty(udid)) {
            deviceUDID = UniSdkUtils.getDeviceUDID(this.f27244a.myCtx);
            if (TextUtils.isEmpty(deviceUDID)) {
                deviceUDID = "unknown";
            }
            String str1113 = deviceUDID;
            this.f27244a.setPropStr(ConstProp.UDID, str1113);
            JSONObject jSONObject14 = new JSONObject();
            jSONObject14.putOpt("step", "reset_udid");
            jSONObject14.putOpt("udid", str1113);
            orderInfo2 = orderInfo;
            this.f27244a.saveClientLog(orderInfo2, jSONObject14.toString());
            udid = str1113;
        } else {
            orderInfo2 = orderInfo;
        }
        jSONObject.put("udid", udid);
        jSONObject2 = new JSONObject();
        if (!TextUtils.isEmpty(orderInfo2.getOrderEtc())) {
            jSONObject2.put("receipt", Base64.encodeToString(orderInfo2.getOrderEtc().getBytes(), 0));
        }
        if (!TextUtils.isEmpty(orderInfo2.getSignature())) {
            jSONObject2.put("sign", orderInfo2.getSignature());
        }
        unisdkJfExtCid = orderInfo2.getUnisdkJfExtCid();
        if (TextUtils.isEmpty(unisdkJfExtCid)) {
            unisdkJfExtCid = this.f27244a.getPropStr(ConstProp.UNISDK_JF_EXT_CID);
        }
        if (!TextUtils.isEmpty(unisdkJfExtCid)) {
            jSONObject2.put("cid", unisdkJfExtCid);
        }
        propInt2 = SdkMgr.getInst().getPropInt(ConstProp.UNISDK_SERVER_MODE, 0);
        if (1 != propInt2) {
            str8 = "step";
        } else {
            if (TextUtils.isEmpty(propStr)) {
                UniSdkUtils.e("UniSDK JfGas", "ConstProp.UNISDK_SERVER_KEY is empty");
                return;
            }
            jSONObject2.put("sdkmode", String.valueOf(propInt2));
            String strGenAESKey5 = Crypto.genAESKey();
            jSONObject2.put("sdkkey", strGenAESKey5);
            StringBuilder sb13 = new StringBuilder();
            sb13.append(str7);
            sb13.append(",");
            String str1114 = orderId;
            sb13.append(str1114);
            String string111 = sb13.toString();
            String str1115 = str6;
            String string112 = this.f27244a.getSharedPrefUniSDKServer().getString(str1115.concat(String.valueOf(str7)), "");
            TreeMap treeMap11 = new TreeMap();
            str8 = "step";
            byte[] bArrDecode5 = Base64.decode(string112, 0);
            str10 = Base64Coder.CHARSET_UTF8;
            mapJsonToMapSet = StrUtil.jsonToMapSet(new String(bArrDecode5, str10));
            mapJsonToMapSet.put(string111, "");
            String string113 = StrUtil.mapToJson(mapJsonToMapSet).toString();
            UniSdkUtils.d("UniSDK JfGas", "orders_created=".concat(String.valueOf(string113)));
            String strEncodeToString11 = Base64.encodeToString(string113.getBytes(), 0);
            String str1116 = str2;
            string2 = this.f27244a.getSharedPrefUniSDKServer().getString(str1116.concat(String.valueOf(str7)), "");
            treeMap = new TreeMap();
            if (!TextUtils.isEmpty(string2)) {
                treeMap.put("encrypted", string2);
            }
            treeMap.put(string111, strGenAESKey5);
            String strRsaEncrypt6 = Crypto.rsaEncrypt(StrUtil.mapToJson(treeMap).toString(), propStr);
            TreeMap treeMap12 = new TreeMap();
            treeMap12.put("roleid", str7);
            treeMap12.put("sn", str1114);
            treeMap12.put("timestamp", Long.valueOf(System.currentTimeMillis() / 1000));
            String strEncodeToString12 = Base64.encodeToString(Crypto.aesEncrypt(StrUtil.mapToJson(treeMap12).toString().getBytes(str10), strGenAESKey5), 0);
            SharedPreferences.Editor editorEdit6 = this.f27244a.getSharedPrefUniSDKServer().edit();
            editorEdit6.putString(str1115.concat(String.valueOf(str7)), strEncodeToString11);
            editorEdit6.putString(str1116.concat(String.valueOf(str7)), strRsaEncrypt6);
            editorEdit6.putString(string111, strEncodeToString12);
            editorEdit6.commit();
        }
        jfQueryOrderlMap = this.f27244a.getJfQueryOrderlMap(orderInfo2);
        it = this.f27244a.sdkInstMap.keySet().iterator();
        while (it.hasNext()) {
            jfQueryOrderlMap2 = this.f27244a.sdkInstMap.get(it.next()).getJfQueryOrderlMap(orderInfo2);
            if (jfQueryOrderlMap != null) {
                jfQueryOrderlMap = jfQueryOrderlMap2;
            } else if (jfQueryOrderlMap2 != null) {
                jfQueryOrderlMap.putAll(jfQueryOrderlMap2);
            }
        }
        if (jfQueryOrderlMap != null) {
            while (r2.hasNext()) {
                JSONObject jSONObject15 = jSONObject2;
                jSONObject15.put(str16, jfQueryOrderlMap.get(str16));
                jSONObject2 = jSONObject15;
            }
        }
        jSONObject.put(PushConstants.EXTRA, jSONObject2);
        String string114 = jSONObject.toString();
        StringBuilder sb14 = new StringBuilder("/queryorder url=");
        str9 = str4;
        sb14.append(str9);
        sb14.append(", bodyPairs=");
        sb14.append(string114);
        UniSdkUtils.d("UniSDK JfGas", sb14.toString());
        queueItemNewQueueItem = HTTPQueue.NewQueueItem();
        queueItemNewQueueItem.method = "POST";
        queueItemNewQueueItem.url = str9;
        queueItemNewQueueItem.bSync = Boolean.TRUE;
        queueItemNewQueueItem.leftRetry = 20;
        queueItemNewQueueItem.setBody(jSONObject.toString());
        queueItemNewQueueItem.transParam = str3;
        queueItemNewQueueItem.callback = new HTTPCallback() { // from class: com.netease.ntunisdk.base.JfGas.4
            @Override // com.netease.ntunisdk.base.utils.HTTPCallback
            public final boolean processResult(String str1117, String str1118) {
                JSONObject jSONObject16 = new JSONObject();
                try {
                    jSONObject16.putOpt("step", "queryOrder_res");
                    jSONObject16.putOpt("res", str1117);
                } catch (JSONException e19) {
                    c0.v(e19, new StringBuilder("extraJson:"), "UniSDK JfGas");
                }
                JfGas.this.f27244a.saveClientLog(orderInfo2, jSONObject16.toString());
                UniSdkUtils.d("UniSDK JfGas", "/queryOrder result=".concat(String.valueOf(str1117)));
                if (TextUtils.isEmpty(str1117)) {
                    return true;
                }
                try {
                    int iOptInt = new JSONObject(str1117).optInt("code");
                    if (200 != iOptInt) {
                        UniSdkUtils.e("UniSDK JfGas", "/queryorder failed，code=".concat(String.valueOf(iOptInt)));
                        return true;
                    }
                    UniSdkUtils.i("UniSDK JfGas", "/queryorder success");
                    JfGas.this.f27244a.ntConsume(orderInfo2);
                    return false;
                } catch (Exception e110) {
                    e110.printStackTrace();
                    return true;
                }
            }
        };
        propStr3 = SdkMgr.getInst().getPropStr(ConstProp.JF_LOG_KEY);
        if (!TextUtils.isEmpty(propStr3)) {
            HashMap map6 = new HashMap();
            map6.put("X-Client-Sign", Crypto.hmacSHA256Signature(propStr3, Crypto.getSignSrc(queueItemNewQueueItem.method, str9, jSONObject.toString())));
            queueItemNewQueueItem.setHeaders(map6);
        } else {
            UniSdkUtils.d("UniSDK JfGas", "JF_CLIENT_KEY empty");
        }
        HTTPQueue.getInstance(HTTPQueue.HTTPQUEUE_PAY).checkResend();
        HTTPQueue.getInstance(HTTPQueue.HTTPQUEUE_PAY).addItem(queueItemNewQueueItem);
        jSONObject4.putOpt(str8, "queryOrder_exe");
        this.f27244a.saveClientLog(orderInfo2, jSONObject4.toString());
    }
}
