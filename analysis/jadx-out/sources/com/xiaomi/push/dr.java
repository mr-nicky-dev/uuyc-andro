package com.xiaomi.push;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class dr implements gs {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Context f30395a;

    public dr(Context context) {
        this.f30395a = context;
    }

    @Override // com.xiaomi.push.gs
    public void a(gp gpVar) {
    }

    @Override // com.xiaomi.push.gs
    public void b(gp gpVar) {
        dl.m355a(this.f30395a);
    }

    @Override // com.xiaomi.push.gs
    public void a(gp gpVar, Exception exc) {
    }

    @Override // com.xiaomi.push.gs
    public void a(gp gpVar, int i7, Exception exc) {
        dl.a(this.f30395a, gpVar.mo537a(), i7);
    }
}
