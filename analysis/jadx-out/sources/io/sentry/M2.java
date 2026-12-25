package io.sentry;

import A0.AbstractC0055b;
import com.netease.ntunisdk.base.ConstProp;
import java.io.IOException;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class M2 implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final io.sentry.protocol.t f37892a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f37893b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f37894c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f37895d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public HashMap f37896e;

    public M2(io.sentry.protocol.t tVar, String str, String str2, String str3) {
        this.f37892a = tVar;
        this.f37893b = str;
        this.f37894c = str2;
        this.f37895d = str3;
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        A0.w wVar = (A0.w) y6;
        wVar.b();
        wVar.f("event_id");
        this.f37892a.serialize(wVar, s10);
        String str = this.f37893b;
        if (str != null) {
            wVar.f("name");
            wVar.q(str);
        }
        String str2 = this.f37894c;
        if (str2 != null) {
            wVar.f(ConstProp.NT_AUTH_NAME_EMAIL);
            wVar.q(str2);
        }
        String str3 = this.f37895d;
        if (str3 != null) {
            wVar.f("comments");
            wVar.q(str3);
        }
        HashMap map = this.f37896e;
        if (map != null) {
            for (String str4 : map.keySet()) {
                p109h8.e.m(this.f37896e, str4, wVar, str4, s10);
            }
        }
        wVar.c();
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("UserFeedback{eventId=");
        sb2.append(this.f37892a);
        sb2.append(", name='");
        sb2.append(this.f37893b);
        sb2.append("', email='");
        sb2.append(this.f37894c);
        sb2.append("', comments='");
        return AbstractC0055b.o(sb2, this.f37895d, "'}");
    }
}
