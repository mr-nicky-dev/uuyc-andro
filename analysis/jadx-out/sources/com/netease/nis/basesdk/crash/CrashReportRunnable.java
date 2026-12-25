package com.netease.nis.basesdk.crash;

import android.text.TextUtils;
import com.netease.nis.basesdk.HttpUtil;
import com.netease.nis.basesdk.Logger;
import java.io.UnsupportedEncodingException;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class CrashReportRunnable implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f26425a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Map f26426b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final HttpUtil.ResponseCallBack f26427c;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public class a implements HttpUtil.ResponseCallBack {
        public a() {
        }

        @Override // com.netease.nis.basesdk.HttpUtil.ResponseCallBack
        public void onError(int i7, String str) {
            CrashReportRunnable.this.f26427c.onError(i7, str);
        }

        @Override // com.netease.nis.basesdk.HttpUtil.ResponseCallBack
        public void onSuccess(String str) {
            CrashReportRunnable.this.f26427c.onSuccess(str);
        }
    }

    public CrashReportRunnable(Map<String, String> map, String str, HttpUtil.ResponseCallBack responseCallBack) {
        this.f26426b = map;
        this.f26425a = str;
        this.f26427c = responseCallBack;
    }

    @Override // java.lang.Runnable
    public void run() {
        Map map;
        if (TextUtils.isEmpty(this.f26425a) || (map = this.f26426b) == null || this.f26427c == null || Thread.currentThread().isInterrupted()) {
            return;
        }
        try {
            HttpUtil.doHttpRequest(this.f26425a, true, false, HttpUtil.map2Form(map, "utf-8"), null, null, new a());
        } catch (UnsupportedEncodingException e5) {
            Logger.e("EncodingException" + e5.getMessage());
        }
    }
}
