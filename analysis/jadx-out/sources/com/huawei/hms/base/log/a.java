package com.huawei.hms.base.log;

import android.content.Context;
import com.huawei.hms.support.log.HMSExtLogger;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class a implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final HMSExtLogger f24915a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private d f24916b;

    public a(HMSExtLogger hMSExtLogger) {
        this.f24915a = hMSExtLogger;
    }

    @Override // com.huawei.hms.base.log.d
    public void a(Context context, String str) {
        d dVar = this.f24916b;
        if (dVar != null) {
            dVar.a(context, str);
        }
    }

    @Override // com.huawei.hms.base.log.d
    public void a(d dVar) {
        this.f24916b = dVar;
    }

    @Override // com.huawei.hms.base.log.d
    public void a(String str, int i7, String str2, String str3) {
        HMSExtLogger hMSExtLogger = this.f24915a;
        if (hMSExtLogger != null) {
            if (i7 == 3) {
                hMSExtLogger.d(str2, str3);
            } else if (i7 == 4) {
                hMSExtLogger.i(str2, str3);
            } else if (i7 != 5) {
                hMSExtLogger.e(str2, str3);
            } else {
                hMSExtLogger.w(str2, str3);
            }
        }
        d dVar = this.f24916b;
        if (dVar != null) {
            dVar.a(str, i7, str2, str3);
        }
    }
}
