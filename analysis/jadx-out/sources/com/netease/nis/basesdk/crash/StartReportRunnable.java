package com.netease.nis.basesdk.crash;

import android.text.TextUtils;
import com.netease.nis.basesdk.HttpUtil;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class StartReportRunnable implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f26431a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Map f26432b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final HttpUtil.ResponseCallBack f26433c;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public class a implements HttpUtil.ResponseCallBack {
        public a() {
        }

        @Override // com.netease.nis.basesdk.HttpUtil.ResponseCallBack
        public void onError(int i7, String str) {
            StartReportRunnable.this.f26433c.onError(i7, str);
        }

        @Override // com.netease.nis.basesdk.HttpUtil.ResponseCallBack
        public void onSuccess(String str) {
            StartReportRunnable.this.f26433c.onSuccess(str);
        }
    }

    public StartReportRunnable(Map<String, String> map, String str, HttpUtil.ResponseCallBack responseCallBack) {
        this.f26432b = map;
        this.f26431a = str;
        this.f26433c = responseCallBack;
    }

    @Override // java.lang.Runnable
    public void run() {
        Map map;
        String str = this.f26431a;
        if (TextUtils.isEmpty(str) || (map = this.f26432b) == null || this.f26433c == null) {
            return;
        }
        HttpUtil.doPostRequestByForm(str, map, null, new a());
    }
}
