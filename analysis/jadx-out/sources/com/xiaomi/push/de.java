package com.xiaomi.push;

import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
class de extends cy {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    cy f30363a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ dc f196a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ cy f30364b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public de(dc dcVar, String str, cy cyVar) {
        super(str);
        this.f196a = dcVar;
        this.f30364b = cyVar;
        this.f30363a = cyVar;
        ((cy) this).f182b = ((cy) this).f182b;
        if (cyVar != null) {
            this.f30352f = cyVar.f30352f;
        }
    }

    @Override // com.xiaomi.push.cy
    public synchronized ArrayList<String> a(boolean z) {
        ArrayList<String> arrayList;
        try {
            arrayList = new ArrayList<>();
            cy cyVar = this.f30363a;
            if (cyVar != null) {
                arrayList.addAll(cyVar.a(true));
            }
            Map<String, cy> map = dc.f30359b;
            synchronized (map) {
                try {
                    cy cyVar2 = map.get(((cy) this).f182b);
                    if (cyVar2 != null) {
                        for (String str : cyVar2.a(true)) {
                            if (arrayList.indexOf(str) == -1) {
                                arrayList.add(str);
                            }
                        }
                        arrayList.remove(((cy) this).f182b);
                        arrayList.add(((cy) this).f182b);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (Throwable th2) {
            throw th2;
        }
        return arrayList;
    }

    @Override // com.xiaomi.push.cy
    public boolean b() {
        return false;
    }

    @Override // com.xiaomi.push.cy
    public synchronized void a(String str, cx cxVar) {
        cy cyVar = this.f30363a;
        if (cyVar != null) {
            cyVar.a(str, cxVar);
        }
    }
}
