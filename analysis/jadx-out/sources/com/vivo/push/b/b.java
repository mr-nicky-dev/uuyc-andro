package com.vivo.push.b;

import com.huawei.hms.framework.common.hianalytics.HianalyticsBaseData;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f30525a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f30526b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f30527c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private boolean f30528d;

    public b(boolean z, String str) {
        super(z ? 2006 : 2007, str);
        this.f30527c = 1;
        this.f30528d = false;
    }

    public final void a(int i10) {
        this.f30527c = i10;
    }

    @Override // com.vivo.push.b.c, com.vivo.push.v
    public final void c(com.vivo.push.d dVar) {
        super.c(dVar);
        dVar.a("sdk_clients", this.f30525a);
        dVar.a(HianalyticsBaseData.SDK_VERSION, 354L);
        dVar.a("PUSH_REGID", this.f30526b);
        if (b() == 2007) {
            dVar.a("PUSH_UNBIND_SOURCE_CODE", this.f30527c);
        }
    }

    @Override // com.vivo.push.b.c, com.vivo.push.v
    public final void d(com.vivo.push.d dVar) {
        super.d(dVar);
        this.f30525a = dVar.a("sdk_clients");
        this.f30526b = dVar.a("PUSH_REGID");
        if (b() == 2007) {
            this.f30527c = dVar.b("PUSH_UNBIND_SOURCE_CODE", 1);
        }
    }

    @Override // com.vivo.push.b.c, com.vivo.push.v
    public final String toString() {
        return "AppCommand:" + b();
    }
}
