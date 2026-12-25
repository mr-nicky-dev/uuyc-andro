package com.xiaomi.mipush.sdk;

import android.database.ContentObserver;
import android.os.Handler;
import com.xiaomi.push.bf;
import com.xiaomi.push.service.bm;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
class an extends ContentObserver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ ak f30174a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public an(ak akVar, Handler handler) {
        super(handler);
        this.f30174a = akVar;
    }

    @Override // android.database.ContentObserver
    public void onChange(boolean z) {
        ak akVar = this.f30174a;
        akVar.f51a = Integer.valueOf(bm.a(akVar.f47a).a());
        if (this.f30174a.f51a.intValue() != 0) {
            this.f30174a.f47a.getContentResolver().unregisterContentObserver(this);
            if (bf.m279a(this.f30174a.f47a)) {
                this.f30174a.m209c();
            }
        }
    }
}
