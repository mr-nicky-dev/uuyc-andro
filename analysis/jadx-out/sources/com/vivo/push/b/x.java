package com.vivo.push.b;

import Z.AbstractC0945a;
import android.text.TextUtils;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class x extends com.vivo.push.v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private HashMap<String, String> f29791a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private long f29792b;

    public x() {
        super(2012);
    }

    public final void a(HashMap<String, String> map) {
        this.f29791a = map;
    }

    @Override // com.vivo.push.v
    public final void c(com.vivo.push.d dVar) {
        dVar.a("ReporterCommand.EXTRA_PARAMS", this.f29791a);
        dVar.a("ReporterCommand.EXTRA_REPORTER_TYPE", this.f29792b);
    }

    @Override // com.vivo.push.v
    public final void d(com.vivo.push.d dVar) {
        this.f29791a = (HashMap) dVar.d("ReporterCommand.EXTRA_PARAMS");
        this.f29792b = dVar.b("ReporterCommand.EXTRA_REPORTER_TYPE", this.f29792b);
    }

    @Override // com.vivo.push.v
    public final String toString() {
        return AbstractC0945a.k(this.f29792b, ")", new StringBuilder("ReporterCommand（"));
    }

    public x(long j) {
        this();
        this.f29792b = j;
    }

    public final void d() {
        if (this.f29791a == null) {
            com.vivo.push.util.t.d("ReporterCommand", "reportParams is empty");
            return;
        }
        StringBuilder sb2 = new StringBuilder("report message reportType:");
        sb2.append(this.f29792b);
        sb2.append(",msgId:");
        String str = this.f29791a.get(com.heytap.mcssdk.constant.b.f24508c);
        if (TextUtils.isEmpty(str)) {
            str = this.f29791a.get("message_id");
        }
        sb2.append(str);
        com.vivo.push.util.t.d("ReporterCommand", sb2.toString());
    }
}
