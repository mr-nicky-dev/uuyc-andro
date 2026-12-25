package p099g9;

import A0.AbstractC0055b;
import Pe.a;
import Qe.k;
import Z.AbstractC0945a;

/* JADX INFO: renamed from: g9.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1903a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f36586a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f36587b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f36588c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f36589d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Long f36590e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f36591f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final a f36592g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final a f36593h;

    public C1903a(long j, String str, String str2, boolean z, Long l10, boolean z2, a aVar, a aVar2) {
        k.e(str, "text");
        this.f36586a = j;
        this.f36587b = str;
        this.f36588c = str2;
        this.f36589d = z;
        this.f36590e = l10;
        this.f36591f = z2;
        this.f36592g = aVar;
        this.f36593h = aVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1903a)) {
            return false;
        }
        C1903a c1903a = (C1903a) obj;
        return this.f36586a == c1903a.f36586a && k.a(this.f36587b, c1903a.f36587b) && k.a(this.f36588c, c1903a.f36588c) && this.f36589d == c1903a.f36589d && k.a(this.f36590e, c1903a.f36590e) && this.f36591f == c1903a.f36591f && k.a(this.f36592g, c1903a.f36592g) && k.a(this.f36593h, c1903a.f36593h);
    }

    public final int hashCode() {
        int iE = AbstractC0055b.e(AbstractC0055b.d(AbstractC0055b.d(Long.hashCode(this.f36586a) * 31, 31, this.f36587b), 31, this.f36588c), 31, this.f36589d);
        Long l10 = this.f36590e;
        int iE2 = AbstractC0055b.e((iE + (l10 == null ? 0 : l10.hashCode())) * 31, 31, this.f36591f);
        a aVar = this.f36592g;
        int iHashCode = (iE2 + (aVar == null ? 0 : aVar.hashCode())) * 31;
        a aVar2 = this.f36593h;
        return iHashCode + (aVar2 != null ? aVar2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbQ = AbstractC0945a.q("ActionToastData(id=", ", text=", this.f36586a, this.f36587b);
        sbQ.append(", actionText=");
        sbQ.append(this.f36588c);
        sbQ.append(", closeVisible=");
        sbQ.append(this.f36589d);
        sbQ.append(", durationMs=");
        sbQ.append(this.f36590e);
        sbQ.append(", dismissOnAction=");
        sbQ.append(this.f36591f);
        sbQ.append(", onClickAction=");
        sbQ.append(this.f36592g);
        sbQ.append(", onCloseClick=");
        sbQ.append(this.f36593h);
        sbQ.append(")");
        return sbQ.toString();
    }
}
