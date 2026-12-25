package p325wb;

import A0.AbstractC0055b;
import Cf.T;
import Df.z;
import Qe.k;
import p361yf.h;

/* JADX INFO: renamed from: wb.z, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class C2701z {
    public static final C2700y Companion = new C2700y();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Long f48381a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Long f48382b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f48383c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final z f48384d;

    public /* synthetic */ C2701z(int i7, Long l10, Long l11, int i10, z zVar) {
        if (15 != (i7 & 15)) {
            T.g(i7, 15, C2699x.f48380a.getDescriptor());
            throw null;
        }
        this.f48381a = l10;
        this.f48382b = l11;
        this.f48383c = i10;
        this.f48384d = zVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2701z)) {
            return false;
        }
        C2701z c2701z = (C2701z) obj;
        return k.a(this.f48381a, c2701z.f48381a) && k.a(this.f48382b, c2701z.f48382b) && this.f48383c == c2701z.f48383c && k.a(this.f48384d, c2701z.f48384d);
    }

    public final int hashCode() {
        Long l10 = this.f48381a;
        int iHashCode = (l10 == null ? 0 : l10.hashCode()) * 31;
        Long l11 = this.f48382b;
        return this.f48384d.f4861a.hashCode() + AbstractC0055b.b(this.f48383c, (iHashCode + (l11 != null ? l11.hashCode() : 0)) * 31, 31);
    }

    public final String toString() {
        return "Period(startTime=" + this.f48381a + ", endTime=" + this.f48382b + ", grantType=" + this.f48383c + ", limit=" + this.f48384d + ")";
    }
}
