package io.sentry.android.replay;

import A0.AbstractC0055b;
import io.sentry.p2;
import java.util.Date;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final t f38798a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final h f38799b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Date f38800c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f38801d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f38802e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final p2 f38803f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f38804g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final List f38805h;

    public e(t tVar, h hVar, Date date, int i7, long j, p2 p2Var, String str, List list) {
        this.f38798a = tVar;
        this.f38799b = hVar;
        this.f38800c = date;
        this.f38801d = i7;
        this.f38802e = j;
        this.f38803f = p2Var;
        this.f38804g = str;
        this.f38805h = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return Qe.k.a(this.f38798a, eVar.f38798a) && Qe.k.a(this.f38799b, eVar.f38799b) && Qe.k.a(this.f38800c, eVar.f38800c) && this.f38801d == eVar.f38801d && this.f38802e == eVar.f38802e && this.f38803f == eVar.f38803f && Qe.k.a(this.f38804g, eVar.f38804g) && Qe.k.a(this.f38805h, eVar.f38805h);
    }

    public final int hashCode() {
        int iHashCode = (this.f38803f.hashCode() + AbstractC0055b.c(AbstractC0055b.b(this.f38801d, (this.f38800c.hashCode() + ((this.f38799b.hashCode() + (this.f38798a.hashCode() * 31)) * 31)) * 31, 31), 31, this.f38802e)) * 31;
        String str = this.f38804g;
        return this.f38805h.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        return "LastSegmentData(recorderConfig=" + this.f38798a + ", cache=" + this.f38799b + ", timestamp=" + this.f38800c + ", id=" + this.f38801d + ", duration=" + this.f38802e + ", replayType=" + this.f38803f + ", screenAtStart=" + this.f38804g + ", events=" + this.f38805h + ')';
    }
}
