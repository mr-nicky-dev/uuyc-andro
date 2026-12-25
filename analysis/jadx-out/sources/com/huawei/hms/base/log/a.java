package com.huawei.hms.base.log;

import android.content.Context;
import com.huawei.hms.support.log.HMSExtLogger;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class a implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final HMSExtLogger f25683a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private d f25684b;

    public a(HMSExtLogger hMSExtLogger) {
        this.f25683a = hMSExtLogger;
    }

    @Override // com.huawei.hms.base.log.d
    public void a(Context context, String str) {
        d dVar = this.f25684b;
        if (dVar != null) {
            dVar.a(context, str);
        }
    }

    @Override // com.huawei.hms.base.log.d
    public void a(d dVar) {
        this.f25684b = dVar;
    }

    @Override // com.huawei.hms.base.log.d
    public void a(String str, int i10, String str2, String str3) {
        HMSExtLogger hMSExtLogger = this.f25683a;
        if (hMSExtLogger != null) {
            if (i10 == 3) {
                hMSExtLogger.d(str2, str3);
            } else if (i10 == 4) {
                hMSExtLogger.i(str2, str3);
            } else if (i10 != 5) {
                hMSExtLogger.e(str2, str3);
            } else {
                hMSExtLogger.w(str2, str3);
            }
        }
        d dVar = this.f25684b;
        if (dVar != null) {
            dVar.a(str, i10, str2, str3);
        }
    }
}
