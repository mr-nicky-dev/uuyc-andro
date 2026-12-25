package com.vivo.push.restructure.a.a;

import android.text.TextUtils;
import com.vivo.push.util.t;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
final class o implements n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Map<String, m> f29966a = new ConcurrentHashMap();

    @Override // com.vivo.push.restructure.a.a.n
    public final void a(com.vivo.push.restructure.a.a aVar, a aVar2) {
        if (aVar == null) {
            t.a("addToCache error. msg is null");
        } else if (TextUtils.isEmpty(aVar.a())) {
            t.a("addToCache error. messageID is null");
        } else if (aVar2 == null) {
            t.a("addToCache error. firstNode is null");
        }
    }
}
