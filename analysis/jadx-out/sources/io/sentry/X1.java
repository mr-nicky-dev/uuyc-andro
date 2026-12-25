package io.sentry;

import java.io.IOException;
import java.util.AbstractMap;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class X1 implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f38257a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f38258b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public AbstractMap f38259c;

    public /* synthetic */ X1(int i7, Object obj) {
        this.f38257a = i7;
        this.f38258b = obj;
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        switch (this.f38257a) {
            case 0:
                p281t8.a aVar = (p281t8.a) y6;
                aVar.h();
                aVar.q("items");
                aVar.w(s10, (List) this.f38258b);
                HashMap map = (HashMap) this.f38259c;
                if (map != null) {
                    for (String str : map.keySet()) {
                        p112h8.e.m((HashMap) this.f38259c, str, aVar, str, s10);
                    }
                }
                aVar.k();
                break;
            default:
                p281t8.a aVar2 = (p281t8.a) y6;
                aVar2.h();
                String str2 = (String) this.f38258b;
                if (str2 != null) {
                    aVar2.q("source");
                    aVar2.w(s10, str2);
                }
                ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.f38259c;
                if (concurrentHashMap != null) {
                    for (String str3 : concurrentHashMap.keySet()) {
                        p112h8.e.n((ConcurrentHashMap) this.f38259c, str3, aVar2, str3, s10);
                    }
                }
                aVar2.k();
                break;
        }
    }
}
