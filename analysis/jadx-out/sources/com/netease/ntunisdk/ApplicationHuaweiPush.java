package com.netease.ntunisdk;

import android.app.Application;
import android.content.Context;
import android.util.Log;
import com.netease.ntunisdk.base.SdkApplication;
import java.io.IOException;
import java.io.InputStream;
import p150k7.a;
import p150k7.d;
import p166l7.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class ApplicationHuaweiPush extends SdkApplication {
    public ApplicationHuaweiPush(Context context) {
        super(context);
    }

    @Override // com.netease.ntunisdk.base.SdkApplication
    public String getChannel() {
        return "ngpush_huawei";
    }

    @Override // com.netease.ntunisdk.base.SdkApplication
    public void handleOnApplicationAttachBaseContext(Context context, Application application) {
        Log.i("ApplicationHuaweiPush", "handleOnApplicationAttachBaseContext");
        ((c) a.c(context)).f40801e = new d(context) { // from class: com.netease.ntunisdk.ApplicationHuaweiPush.1
            @Override // p150k7.d
            public InputStream get(Context context2) {
                try {
                    return context2.getAssets().open("agconnect-services.json");
                } catch (IOException unused) {
                    return null;
                }
            }
        };
    }

    @Override // com.netease.ntunisdk.base.SdkApplication
    public void handleOnApplicationOnCreate(Context context, Application application) {
    }
}
