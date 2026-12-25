package io.sentry;

import java.io.IOException;
import java.util.AbstractMap;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class X1 implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f37965a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f37966b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public AbstractMap f37967c;

    public /* synthetic */ X1(int i10, Object obj) {
        this.f37965a = i10;
        this.f37966b = obj;
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        switch (this.f37965a) {
            case 0:
                A0.w wVar = (A0.w) y6;
                wVar.b();
                wVar.f("items");
                wVar.m(s10, (List) this.f37966b);
                HashMap map = (HashMap) this.f37967c;
                if (map != null) {
                    for (String str : map.keySet()) {
                        p109h8.e.m((HashMap) this.f37967c, str, wVar, str, s10);
                    }
                }
                wVar.c();
                break;
            default:
                A0.w wVar2 = (A0.w) y6;
                wVar2.b();
                String str2 = (String) this.f37966b;
                if (str2 != null) {
                    wVar2.f("source");
                    wVar2.m(s10, str2);
                }
                ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.f37967c;
                if (concurrentHashMap != null) {
                    for (String str3 : concurrentHashMap.keySet()) {
                        p109h8.e.n((ConcurrentHashMap) this.f37967c, str3, wVar2, str3, s10);
                    }
                }
                wVar2.c();
                break;
        }
    }
}
