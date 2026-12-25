package com.xiaomi.push;

import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
class de extends cy {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    cy f31146a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ dc f196a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ cy f31147b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public de(dc dcVar, String str, cy cyVar) {
        super(str);
        this.f196a = dcVar;
        this.f31147b = cyVar;
        this.f31146a = cyVar;
        ((cy) this).f182b = ((cy) this).f182b;
        if (cyVar != null) {
            this.f31135f = cyVar.f31135f;
        }
    }

    @Override // com.xiaomi.push.cy
    public synchronized ArrayList<String> a(boolean z) {
        ArrayList<String> arrayList;
        try {
            arrayList = new ArrayList<>();
            cy cyVar = this.f31146a;
            if (cyVar != null) {
                arrayList.addAll(cyVar.a(true));
            }
            Map<String, cy> map = dc.f31142b;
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
        cy cyVar = this.f31146a;
        if (cyVar != null) {
            cyVar.a(str, cxVar);
        }
    }
}
