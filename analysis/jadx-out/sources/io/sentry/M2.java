package io.sentry;

import A0.AbstractC0055b;
import com.netease.ntunisdk.base.ConstProp;
import java.io.IOException;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class M2 implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final io.sentry.protocol.t f38184a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f38185b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f38186c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f38187d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public HashMap f38188e;

    public M2(io.sentry.protocol.t tVar, String str, String str2, String str3) {
        this.f38184a = tVar;
        this.f38185b = str;
        this.f38186c = str2;
        this.f38187d = str3;
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        p281t8.a aVar = (p281t8.a) y6;
        aVar.h();
        aVar.q("event_id");
        this.f38184a.serialize(aVar, s10);
        String str = this.f38185b;
        if (str != null) {
            aVar.q("name");
            aVar.z(str);
        }
        String str2 = this.f38186c;
        if (str2 != null) {
            aVar.q(ConstProp.NT_AUTH_NAME_EMAIL);
            aVar.z(str2);
        }
        String str3 = this.f38187d;
        if (str3 != null) {
            aVar.q("comments");
            aVar.z(str3);
        }
        HashMap map = this.f38188e;
        if (map != null) {
            for (String str4 : map.keySet()) {
                p112h8.e.m(this.f38188e, str4, aVar, str4, s10);
            }
        }
        aVar.k();
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("UserFeedback{eventId=");
        sb2.append(this.f38184a);
        sb2.append(", name='");
        sb2.append(this.f38185b);
        sb2.append("', email='");
        sb2.append(this.f38186c);
        sb2.append("', comments='");
        return AbstractC0055b.o(sb2, this.f38187d, "'}");
    }
}
