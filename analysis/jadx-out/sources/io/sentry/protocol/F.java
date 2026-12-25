package io.sentry.protocol;

import io.sentry.A0;
import io.sentry.S;
import io.sentry.Y0;
import java.io.IOException;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class F implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f38905a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f38906b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public HashMap f38907c;

    public F(String str, List list) {
        this.f38905a = str;
        this.f38906b = list;
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        A0.w wVar = (A0.w) y6;
        wVar.b();
        String str = this.f38905a;
        if (str != null) {
            wVar.f("rendering_system");
            wVar.q(str);
        }
        List list = this.f38906b;
        if (list != null) {
            wVar.f("windows");
            wVar.m(s10, list);
        }
        HashMap map = this.f38907c;
        if (map != null) {
            for (String str2 : map.keySet()) {
                p109h8.e.m(this.f38907c, str2, wVar, str2, s10);
            }
        }
        wVar.c();
    }
}
