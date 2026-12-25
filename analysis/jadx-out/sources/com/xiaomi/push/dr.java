package com.xiaomi.push;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class dr implements gs {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Context f31178a;

    public dr(Context context) {
        this.f31178a = context;
    }

    @Override // com.xiaomi.push.gs
    public void a(gp gpVar) {
    }

    @Override // com.xiaomi.push.gs
    public void b(gp gpVar) {
        dl.m356a(this.f31178a);
    }

    @Override // com.xiaomi.push.gs
    public void a(gp gpVar, Exception exc) {
    }

    @Override // com.xiaomi.push.gs
    public void a(gp gpVar, int i10, Exception exc) {
        dl.a(this.f31178a, gpVar.mo538a(), i10);
    }
}
