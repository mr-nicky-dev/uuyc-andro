package com.huawei.hms.base.log;

import android.content.Context;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class c implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private d f24920a;

    @Override // com.huawei.hms.base.log.d
    public void a(Context context, String str) {
        d dVar = this.f24920a;
        if (dVar != null) {
            dVar.a(context, str);
        }
    }

    @Override // com.huawei.hms.base.log.d
    public void a(d dVar) {
        this.f24920a = dVar;
    }

    @Override // com.huawei.hms.base.log.d
    public void a(String str, int i7, String str2, String str3) {
        Log.println(i7, "HMSSDK_" + str2, str3);
        d dVar = this.f24920a;
        if (dVar != null) {
            dVar.a(str, i7, str2, str3);
        }
    }
}
