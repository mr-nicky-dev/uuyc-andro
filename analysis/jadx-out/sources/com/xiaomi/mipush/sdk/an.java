package com.xiaomi.mipush.sdk;

import android.database.ContentObserver;
import android.os.Handler;
import com.xiaomi.push.bf;
import com.xiaomi.push.service.bm;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
class an extends ContentObserver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ ak f30957a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public an(ak akVar, Handler handler) {
        super(handler);
        this.f30957a = akVar;
    }

    @Override // android.database.ContentObserver
    public void onChange(boolean z) {
        ak akVar = this.f30957a;
        akVar.f51a = Integer.valueOf(bm.a(akVar.f47a).a());
        if (this.f30957a.f51a.intValue() != 0) {
            this.f30957a.f47a.getContentResolver().unregisterContentObserver(this);
            if (bf.m280a(this.f30957a.f47a)) {
                this.f30957a.m210c();
            }
        }
    }
}
