package com.xiaomi.push;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class dj implements gu, hc {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Context f31151a;

    public dj(Context context) {
        this.f31151a = context;
    }

    @Override // com.xiaomi.push.hc
    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean mo355a(hg hgVar) {
        return true;
    }

    @Override // com.xiaomi.push.gu
    public void a(hg hgVar) {
        du.b(this.f31151a);
    }

    @Override // com.xiaomi.push.gu
    public void a(ge geVar) {
        if (geVar != null && geVar.a() == 0 && "PING".equals(geVar.m514a())) {
            du.d(this.f31151a);
        } else {
            du.b(this.f31151a);
        }
    }
}
