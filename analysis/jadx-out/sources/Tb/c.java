package Tb;

import A0.AbstractC0055b;
import Cf.T;
import Qe.k;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class c {
    public static final b Companion = new b();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f13647a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f13648b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f13649c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f13650d;

    public /* synthetic */ c(int i7, int i10, String str, long j, String str2) {
        if (15 != (i7 & 15)) {
            T.g(i7, 15, a.f13646a.getDescriptor());
            throw null;
        }
        this.f13647a = i10;
        this.f13648b = str;
        this.f13649c = j;
        this.f13650d = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.f13647a == cVar.f13647a && k.a(this.f13648b, cVar.f13648b) && this.f13649c == cVar.f13649c && k.a(this.f13650d, cVar.f13650d);
    }

    public final int hashCode() {
        return this.f13650d.hashCode() + AbstractC0055b.c(AbstractC0055b.d(Integer.hashCode(this.f13647a) * 31, 31, this.f13648b), 31, this.f13649c);
    }

    public final String toString() {
        StringBuilder sbM = H.b.m(this.f13647a, "ProcessRecord(pid=", ", name=", this.f13648b, ", updateTimestamp=");
        sbM.append(this.f13649c);
        sbM.append(", versionName=");
        sbM.append(this.f13650d);
        sbM.append(")");
        return sbM.toString();
    }

    public c(int i7, String str, long j) {
        k.e(str, "name");
        this.f13647a = i7;
        this.f13648b = str;
        this.f13649c = j;
        this.f13650d = "4.53.0";
    }
}
