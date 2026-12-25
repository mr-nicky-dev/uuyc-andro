package com.netease.nis.basesdk.crash;

import android.text.TextUtils;
import com.netease.nis.basesdk.HttpUtil;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class StartReportRunnable implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f27202a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Map f27203b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final HttpUtil.ResponseCallBack f27204c;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public class a implements HttpUtil.ResponseCallBack {
        public a() {
        }

        @Override // com.netease.nis.basesdk.HttpUtil.ResponseCallBack
        public void onError(int i10, String str) {
            StartReportRunnable.this.f27204c.onError(i10, str);
        }

        @Override // com.netease.nis.basesdk.HttpUtil.ResponseCallBack
        public void onSuccess(String str) {
            StartReportRunnable.this.f27204c.onSuccess(str);
        }
    }

    public StartReportRunnable(Map<String, String> map, String str, HttpUtil.ResponseCallBack responseCallBack) {
        this.f27203b = map;
        this.f27202a = str;
        this.f27204c = responseCallBack;
    }

    @Override // java.lang.Runnable
    public void run() {
        Map map;
        String str = this.f27202a;
        if (TextUtils.isEmpty(str) || (map = this.f27203b) == null || this.f27204c == null) {
            return;
        }
        HttpUtil.doPostRequestByForm(str, map, null, new a());
    }
}
