package com.xiaomi.mipush.sdk;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
class al extends Handler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ ak f30172a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public al(ak akVar, Looper looper) {
        super(looper);
        this.f30172a = akVar;
    }

    @Override // android.os.Handler
    public void dispatchMessage(Message message) {
        if (message.what != 19) {
            return;
        }
        String str = (String) message.obj;
        int i7 = message.arg1;
        synchronized (ab.class) {
            try {
                if (ab.a(this.f30172a.f47a).m190a(str)) {
                    if (ab.a(this.f30172a.f47a).a(str) < 10) {
                        String string = message.getData() != null ? message.getData().getString("third_sync_reason") : "";
                        aq aqVar = aq.DISABLE_PUSH;
                        if (aqVar.ordinal() == i7 && "syncing".equals(ab.a(this.f30172a.f47a).a(aqVar))) {
                            this.f30172a.a(str, aqVar, true, (HashMap<String, String>) null);
                        } else {
                            aq aqVar2 = aq.ENABLE_PUSH;
                            if (aqVar2.ordinal() == i7 && "syncing".equals(ab.a(this.f30172a.f47a).a(aqVar2))) {
                                this.f30172a.a(str, aqVar2, true, (HashMap<String, String>) null);
                            } else {
                                aq aqVar3 = aq.UPLOAD_HUAWEI_TOKEN;
                                if (aqVar3.ordinal() == i7 && "syncing".equals(ab.a(this.f30172a.f47a).a(aqVar3))) {
                                    HashMap<String, String> mapM231a = h.m231a(this.f30172a.f47a, d.ASSEMBLE_PUSH_HUAWEI);
                                    mapM231a.put("third_sync_reason", string);
                                    this.f30172a.a(str, aqVar3, false, (HashMap<String, String>) mapM231a);
                                } else {
                                    aq aqVar4 = aq.UPLOAD_FCM_TOKEN;
                                    if (aqVar4.ordinal() == i7 && "syncing".equals(ab.a(this.f30172a.f47a).a(aqVar4))) {
                                        ak akVar = this.f30172a;
                                        akVar.a(str, aqVar4, false, (HashMap<String, String>) h.m231a(akVar.f47a, d.ASSEMBLE_PUSH_FCM));
                                    } else {
                                        aq aqVar5 = aq.UPLOAD_COS_TOKEN;
                                        if (aqVar5.ordinal() == i7 && "syncing".equals(ab.a(this.f30172a.f47a).a(aqVar5))) {
                                            HashMap<String, String> mapM231a2 = h.m231a(this.f30172a.f47a, d.ASSEMBLE_PUSH_COS);
                                            mapM231a2.put("third_sync_reason", string);
                                            this.f30172a.a(str, aqVar5, false, (HashMap<String, String>) mapM231a2);
                                        } else {
                                            aq aqVar6 = aq.UPLOAD_FTOS_TOKEN;
                                            if (aqVar6.ordinal() == i7 && "syncing".equals(ab.a(this.f30172a.f47a).a(aqVar6))) {
                                                HashMap<String, String> mapM231a3 = h.m231a(this.f30172a.f47a, d.ASSEMBLE_PUSH_FTOS);
                                                mapM231a3.put("third_sync_reason", string);
                                                this.f30172a.a(str, aqVar6, false, (HashMap<String, String>) mapM231a3);
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        ab.a(this.f30172a.f47a).b(str);
                    } else {
                        ab.a(this.f30172a.f47a).c(str);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
