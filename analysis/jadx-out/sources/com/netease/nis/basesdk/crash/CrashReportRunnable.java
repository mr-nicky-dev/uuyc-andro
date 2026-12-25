package com.netease.nis.basesdk.crash;

import android.text.TextUtils;
import com.netease.nis.basesdk.HttpUtil;
import com.netease.nis.basesdk.Logger;
import java.io.UnsupportedEncodingException;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class CrashReportRunnable implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f27196a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Map f27197b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final HttpUtil.ResponseCallBack f27198c;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public class a implements HttpUtil.ResponseCallBack {
        public a() {
        }

        @Override // com.netease.nis.basesdk.HttpUtil.ResponseCallBack
        public void onError(int i10, String str) {
            CrashReportRunnable.this.f27198c.onError(i10, str);
        }

        @Override // com.netease.nis.basesdk.HttpUtil.ResponseCallBack
        public void onSuccess(String str) {
            CrashReportRunnable.this.f27198c.onSuccess(str);
        }
    }

    public CrashReportRunnable(Map<String, String> map, String str, HttpUtil.ResponseCallBack responseCallBack) {
        this.f27197b = map;
        this.f27196a = str;
        this.f27198c = responseCallBack;
    }

    @Override // java.lang.Runnable
    public void run() {
        Map map;
        if (TextUtils.isEmpty(this.f27196a) || (map = this.f27197b) == null || this.f27198c == null || Thread.currentThread().isInterrupted()) {
            return;
        }
        try {
            HttpUtil.doHttpRequest(this.f27196a, true, false, HttpUtil.map2Form(map, "utf-8"), null, null, new a());
        } catch (UnsupportedEncodingException e5) {
            Logger.e("EncodingException" + e5.getMessage());
        }
    }
}
