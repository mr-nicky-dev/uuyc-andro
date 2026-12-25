package com.netease.ntunisdk.base;

import android.text.TextUtils;
import com.netease.ntunisdk.base.utils.CachedThreadPoolUtil;
import com.netease.ntunisdk.base.utils.Crypto;
import com.netease.ntunisdk.base.utils.HTTPCallback;
import com.netease.ntunisdk.base.utils.HTTPQueue;
import java.util.HashMap;
import org.json.JSONObject;
import p032c0.c0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class PayChannelManager {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private SdkBase f27304a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private boolean f27305b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private boolean f27306c;

    public PayChannelManager(SdkBase sdkBase) {
        this.f27304a = sdkBase;
    }

    public static /* synthetic */ boolean b(PayChannelManager payChannelManager) {
        payChannelManager.f27306c = true;
        return true;
    }

    public boolean allyPayEnabled() {
        if (a()) {
            return true;
        }
        return this.f27305b;
    }

    public void initAsync() {
        UniSdkUtils.d("UniSDK PCM", "initAsync");
        CachedThreadPoolUtil.getInstance().exec(new Runnable() { // from class: com.netease.ntunisdk.base.PayChannelManager.1
            @Override // java.lang.Runnable
            public final void run() throws Throwable {
                PayChannelManager.a(PayChannelManager.this);
            }
        });
    }

    public boolean payDisabled() {
        if (a()) {
            return false;
        }
        return this.f27306c;
    }

    private boolean a() {
        return "allysdk".equals(this.f27304a.getPropStr("FF_CHANNEL_BY_GAME"));
    }

    public static /* synthetic */ void a(PayChannelManager payChannelManager) throws Throwable {
        String propStr = payChannelManager.f27304a.getPropStr(ConstProp.UNISDK_JF_GAS3_URL);
        if (TextUtils.isEmpty(propStr)) {
            UniSdkUtils.d("UniSDK PCM", "UNISDK_JF_GAS3_URL empty");
            return;
        }
        StringBuilder sb2 = new StringBuilder(propStr);
        if (propStr.endsWith("/")) {
            sb2.append("get_ff_channel?login_channel=%s&support_ff_channels=%s,allysdk");
        } else {
            sb2.append("/get_ff_channel?login_channel=%s&support_ff_channels=%s,allysdk");
        }
        final String channel = payChannelManager.f27304a.getChannel();
        String str = String.format(sb2.toString(), channel, channel);
        UniSdkUtils.d("UniSDK PCM", "getPayChannelFromJF url = ".concat(str));
        HTTPQueue.QueueItem queueItemNewQueueItem = HTTPQueue.NewQueueItem();
        queueItemNewQueueItem.method = "GET";
        queueItemNewQueueItem.url = str;
        queueItemNewQueueItem.callback = new HTTPCallback() { // from class: com.netease.ntunisdk.base.PayChannelManager.2
            @Override // com.netease.ntunisdk.base.utils.HTTPCallback
            public final boolean processResult(String str2, String str3) {
                c0.r(str2, "getPayChannelFromJF Result : ", "UniSDK PCM");
                try {
                    JSONObject jSONObject = new JSONObject(str2);
                    if (jSONObject.optInt("code") == 200) {
                        String strOptString = jSONObject.optString("ff_channel");
                        if ("allysdk".equals(strOptString)) {
                            PayChannelManager.this.f27305b = true;
                        } else if (channel.equals(strOptString)) {
                            PayChannelManager.this.f27305b = false;
                        } else {
                            PayChannelManager.b(PayChannelManager.this);
                        }
                    } else {
                        PayChannelManager.b(PayChannelManager.this);
                    }
                } catch (Exception unused) {
                    PayChannelManager.b(PayChannelManager.this);
                }
                return false;
            }
        };
        String propStr2 = SdkMgr.getInst().getPropStr(ConstProp.JF_LOG_KEY);
        if (!TextUtils.isEmpty(propStr2)) {
            HashMap map = new HashMap();
            try {
                map.put("X-Client-Sign", Crypto.hmacSHA256Signature(propStr2, Crypto.getSignSrc(queueItemNewQueueItem.method, str, "")));
            } catch (Exception e5) {
                UniSdkUtils.d("UniSDK PCM", "hmacSHA256Signature exception:" + e5.getMessage());
            }
            queueItemNewQueueItem.setHeaders(map);
        } else {
            UniSdkUtils.d("UniSDK PCM", "JF_CLIENT_KEY empty");
        }
        HTTPQueue.getInstance(HTTPQueue.HTTPQUEUE_PAY).addItem(queueItemNewQueueItem);
    }
}
