package io.sentry.clientreport;

import A0.w;
import io.sentry.A0;
import io.sentry.S;
import io.sentry.Y0;
import java.io.IOException;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class e implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f38679a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f38680b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Long f38681c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public HashMap f38682d;

    public e(String str, String str2, Long l10) {
        this.f38679a = str;
        this.f38680b = str2;
        this.f38681c = l10;
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        w wVar = (w) y6;
        wVar.b();
        wVar.f("reason");
        wVar.q(this.f38679a);
        wVar.f("category");
        wVar.q(this.f38680b);
        wVar.f("quantity");
        wVar.p(this.f38681c);
        HashMap map = this.f38682d;
        if (map != null) {
            for (String str : map.keySet()) {
                p109h8.e.m(this.f38682d, str, wVar, str, s10);
            }
        }
        wVar.c();
    }

    public final String toString() {
        return "DiscardedEvent{reason='" + this.f38679a + "', category='" + this.f38680b + "', quantity=" + this.f38681c + '}';
    }
}
