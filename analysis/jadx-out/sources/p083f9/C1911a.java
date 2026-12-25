package p083f9;

import A0.AbstractC0055b;
import Ne.a;
import Oe.k;
import p032c0.c0;

/* JADX INFO: renamed from: f9.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1911a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f35823a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f35824b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f35825c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f35826d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Long f35827e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f35828f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final a f35829g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final a f35830h;

    public C1911a(long j, String str, String str2, boolean z, Long l10, boolean z2, a aVar, a aVar2) {
        k.e(str, "text");
        this.f35823a = j;
        this.f35824b = str;
        this.f35825c = str2;
        this.f35826d = z;
        this.f35827e = l10;
        this.f35828f = z2;
        this.f35829g = aVar;
        this.f35830h = aVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1911a)) {
            return false;
        }
        C1911a c1911a = (C1911a) obj;
        return this.f35823a == c1911a.f35823a && k.a(this.f35824b, c1911a.f35824b) && k.a(this.f35825c, c1911a.f35825c) && this.f35826d == c1911a.f35826d && k.a(this.f35827e, c1911a.f35827e) && this.f35828f == c1911a.f35828f && k.a(this.f35829g, c1911a.f35829g) && k.a(this.f35830h, c1911a.f35830h);
    }

    public final int hashCode() {
        int iE = AbstractC0055b.e(AbstractC0055b.d(AbstractC0055b.d(Long.hashCode(this.f35823a) * 31, 31, this.f35824b), 31, this.f35825c), 31, this.f35826d);
        Long l10 = this.f35827e;
        int iE2 = AbstractC0055b.e((iE + (l10 == null ? 0 : l10.hashCode())) * 31, 31, this.f35828f);
        a aVar = this.f35829g;
        int iHashCode = (iE2 + (aVar == null ? 0 : aVar.hashCode())) * 31;
        a aVar2 = this.f35830h;
        return iHashCode + (aVar2 != null ? aVar2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbJ = c0.j("ActionToastData(id=", ", text=", this.f35823a, this.f35824b);
        sbJ.append(", actionText=");
        sbJ.append(this.f35825c);
        sbJ.append(", closeVisible=");
        sbJ.append(this.f35826d);
        sbJ.append(", durationMs=");
        sbJ.append(this.f35827e);
        sbJ.append(", dismissOnAction=");
        sbJ.append(this.f35828f);
        sbJ.append(", onClickAction=");
        sbJ.append(this.f35829g);
        sbJ.append(", onCloseClick=");
        sbJ.append(this.f35830h);
        sbJ.append(")");
        return sbJ.toString();
    }
}
