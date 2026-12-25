package io.sentry.android.replay;

import A0.AbstractC0055b;
import io.sentry.p2;
import java.util.Date;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final t f38506a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final h f38507b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Date f38508c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f38509d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f38510e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final p2 f38511f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f38512g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final List f38513h;

    public e(t tVar, h hVar, Date date, int i10, long j, p2 p2Var, String str, List list) {
        this.f38506a = tVar;
        this.f38507b = hVar;
        this.f38508c = date;
        this.f38509d = i10;
        this.f38510e = j;
        this.f38511f = p2Var;
        this.f38512g = str;
        this.f38513h = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return Oe.k.a(this.f38506a, eVar.f38506a) && Oe.k.a(this.f38507b, eVar.f38507b) && Oe.k.a(this.f38508c, eVar.f38508c) && this.f38509d == eVar.f38509d && this.f38510e == eVar.f38510e && this.f38511f == eVar.f38511f && Oe.k.a(this.f38512g, eVar.f38512g) && Oe.k.a(this.f38513h, eVar.f38513h);
    }

    public final int hashCode() {
        int iHashCode = (this.f38511f.hashCode() + AbstractC0055b.c(AbstractC0055b.b(this.f38509d, (this.f38508c.hashCode() + ((this.f38507b.hashCode() + (this.f38506a.hashCode() * 31)) * 31)) * 31, 31), 31, this.f38510e)) * 31;
        String str = this.f38512g;
        return this.f38513h.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        return "LastSegmentData(recorderConfig=" + this.f38506a + ", cache=" + this.f38507b + ", timestamp=" + this.f38508c + ", id=" + this.f38509d + ", duration=" + this.f38510e + ", replayType=" + this.f38511f + ", screenAtStart=" + this.f38512g + ", events=" + this.f38513h + ')';
    }
}
