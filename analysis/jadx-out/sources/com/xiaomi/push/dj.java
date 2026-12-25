package com.xiaomi.push;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class dj implements gu, hc {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Context f30368a;

    public dj(Context context) {
        this.f30368a = context;
    }

    @Override // com.xiaomi.push.hc
    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean mo354a(hg hgVar) {
        return true;
    }

    @Override // com.xiaomi.push.gu
    public void a(hg hgVar) {
        du.b(this.f30368a);
    }

    @Override // com.xiaomi.push.gu
    public void a(ge geVar) {
        if (geVar != null && geVar.a() == 0 && "PING".equals(geVar.m513a())) {
            du.d(this.f30368a);
        } else {
            du.b(this.f30368a);
        }
    }
}
