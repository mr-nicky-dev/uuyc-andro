package io.sentry.protocol;

import io.sentry.A0;
import io.sentry.S;
import io.sentry.Y0;
import java.io.IOException;
import java.util.AbstractMap;
import java.util.Arrays;

/* JADX INFO: renamed from: io.sentry.protocol.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2108g implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f38970a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f38971b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f38972c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public t f38973d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public t f38974e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f38975f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public AbstractMap f38976g;

    public C2108g(String str) {
        if (str.length() > 4096) {
            this.f38970a = str.substring(0, 4096);
        } else {
            this.f38970a = str;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2108g)) {
            return false;
        }
        C2108g c2108g = (C2108g) obj;
        return p000a.a.l(this.f38970a, c2108g.f38970a) && p000a.a.l(this.f38971b, c2108g.f38971b) && p000a.a.l(this.f38972c, c2108g.f38972c) && p000a.a.l(this.f38973d, c2108g.f38973d) && p000a.a.l(this.f38974e, c2108g.f38974e) && p000a.a.l(this.f38975f, c2108g.f38975f) && p000a.a.l(this.f38976g, c2108g.f38976g);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f38970a, this.f38971b, this.f38972c, this.f38973d, this.f38974e, this.f38975f, this.f38976g});
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        A0.w wVar = (A0.w) y6;
        wVar.b();
        wVar.f("message");
        wVar.q(this.f38970a);
        if (this.f38971b != null) {
            wVar.f("contact_email");
            wVar.q(this.f38971b);
        }
        if (this.f38972c != null) {
            wVar.f("name");
            wVar.q(this.f38972c);
        }
        if (this.f38973d != null) {
            wVar.f("associated_event_id");
            this.f38973d.serialize(wVar, s10);
        }
        if (this.f38974e != null) {
            wVar.f("replay_id");
            this.f38974e.serialize(wVar, s10);
        }
        if (this.f38975f != null) {
            wVar.f("url");
            wVar.q(this.f38975f);
        }
        AbstractMap abstractMap = this.f38976g;
        if (abstractMap != null) {
            for (String str : abstractMap.keySet()) {
                Object obj = this.f38976g.get(str);
                wVar.f(str);
                wVar.m(s10, obj);
            }
        }
        wVar.c();
    }

    public final String toString() {
        return "Feedback{message='" + this.f38970a + "', contactEmail='" + this.f38971b + "', name='" + this.f38972c + "', associatedEventId=" + this.f38973d + ", replayId=" + this.f38974e + ", url='" + this.f38975f + "', unknown=" + this.f38976g + '}';
    }
}
