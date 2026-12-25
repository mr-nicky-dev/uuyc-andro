package com.vivo.push.b;

import com.huawei.hms.framework.common.hianalytics.HianalyticsBaseData;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f29742a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f29743b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f29744c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private boolean f29745d;

    public b(boolean z, String str) {
        super(z ? 2006 : 2007, str);
        this.f29744c = 1;
        this.f29745d = false;
    }

    public final void a(int i7) {
        this.f29744c = i7;
    }

    @Override // com.vivo.push.b.c, com.vivo.push.v
    public final void c(com.vivo.push.d dVar) {
        super.c(dVar);
        dVar.a("sdk_clients", this.f29742a);
        dVar.a(HianalyticsBaseData.SDK_VERSION, 354L);
        dVar.a("PUSH_REGID", this.f29743b);
        if (b() == 2007) {
            dVar.a("PUSH_UNBIND_SOURCE_CODE", this.f29744c);
        }
    }

    @Override // com.vivo.push.b.c, com.vivo.push.v
    public final void d(com.vivo.push.d dVar) {
        super.d(dVar);
        this.f29742a = dVar.a("sdk_clients");
        this.f29743b = dVar.a("PUSH_REGID");
        if (b() == 2007) {
            this.f29744c = dVar.b("PUSH_UNBIND_SOURCE_CODE", 1);
        }
    }

    @Override // com.vivo.push.b.c, com.vivo.push.v
    public final String toString() {
        return "AppCommand:" + b();
    }
}
