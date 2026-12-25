package io.sentry.protocol;

import io.sentry.A0;
import io.sentry.S;
import io.sentry.Y0;
import java.io.IOException;
import java.util.AbstractMap;
import java.util.Arrays;

/* JADX INFO: renamed from: io.sentry.protocol.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2111g implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f39259a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f39260b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f39261c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public t f39262d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public t f39263e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f39264f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public AbstractMap f39265g;

    public C2111g(String str) {
        if (str.length() > 4096) {
            this.f39259a = str.substring(0, 4096);
        } else {
            this.f39259a = str;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2111g)) {
            return false;
        }
        C2111g c2111g = (C2111g) obj;
        return p121i1.c.z(this.f39259a, c2111g.f39259a) && p121i1.c.z(this.f39260b, c2111g.f39260b) && p121i1.c.z(this.f39261c, c2111g.f39261c) && p121i1.c.z(this.f39262d, c2111g.f39262d) && p121i1.c.z(this.f39263e, c2111g.f39263e) && p121i1.c.z(this.f39264f, c2111g.f39264f) && p121i1.c.z(this.f39265g, c2111g.f39265g);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f39259a, this.f39260b, this.f39261c, this.f39262d, this.f39263e, this.f39264f, this.f39265g});
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        p281t8.a aVar = (p281t8.a) y6;
        aVar.h();
        aVar.q("message");
        aVar.z(this.f39259a);
        if (this.f39260b != null) {
            aVar.q("contact_email");
            aVar.z(this.f39260b);
        }
        if (this.f39261c != null) {
            aVar.q("name");
            aVar.z(this.f39261c);
        }
        if (this.f39262d != null) {
            aVar.q("associated_event_id");
            this.f39262d.serialize(aVar, s10);
        }
        if (this.f39263e != null) {
            aVar.q("replay_id");
            this.f39263e.serialize(aVar, s10);
        }
        if (this.f39264f != null) {
            aVar.q("url");
            aVar.z(this.f39264f);
        }
        AbstractMap abstractMap = this.f39265g;
        if (abstractMap != null) {
            for (String str : abstractMap.keySet()) {
                Object obj = this.f39265g.get(str);
                aVar.q(str);
                aVar.w(s10, obj);
            }
        }
        aVar.k();
    }

    public final String toString() {
        return "Feedback{message='" + this.f39259a + "', contactEmail='" + this.f39260b + "', name='" + this.f39261c + "', associatedEventId=" + this.f39262d + ", replayId=" + this.f39263e + ", url='" + this.f39264f + "', unknown=" + this.f39265g + '}';
    }
}
