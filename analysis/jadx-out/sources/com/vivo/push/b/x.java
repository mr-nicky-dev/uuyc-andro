package com.vivo.push.b;

import Z.AbstractC0978a;
import android.text.TextUtils;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class x extends com.vivo.push.v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private HashMap<String, String> f30574a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private long f30575b;

    public x() {
        super(2012);
    }

    public final void a(HashMap<String, String> map) {
        this.f30574a = map;
    }

    @Override // com.vivo.push.v
    public final void c(com.vivo.push.d dVar) {
        dVar.a("ReporterCommand.EXTRA_PARAMS", this.f30574a);
        dVar.a("ReporterCommand.EXTRA_REPORTER_TYPE", this.f30575b);
    }

    @Override // com.vivo.push.v
    public final void d(com.vivo.push.d dVar) {
        this.f30574a = (HashMap) dVar.d("ReporterCommand.EXTRA_PARAMS");
        this.f30575b = dVar.b("ReporterCommand.EXTRA_REPORTER_TYPE", this.f30575b);
    }

    @Override // com.vivo.push.v
    public final String toString() {
        return AbstractC0978a.k(this.f30575b, ")", new StringBuilder("ReporterCommand（"));
    }

    public x(long j) {
        this();
        this.f30575b = j;
    }

    public final void d() {
        if (this.f30574a == null) {
            com.vivo.push.util.t.d("ReporterCommand", "reportParams is empty");
            return;
        }
        StringBuilder sb2 = new StringBuilder("report message reportType:");
        sb2.append(this.f30575b);
        sb2.append(",msgId:");
        String str = this.f30574a.get(com.heytap.mcssdk.constant.b.f25275c);
        if (TextUtils.isEmpty(str)) {
            str = this.f30574a.get("message_id");
        }
        sb2.append(str);
        com.vivo.push.util.t.d("ReporterCommand", sb2.toString());
    }
}
