package Rb;

import A0.AbstractC0055b;
import Af.T;
import Oe.k;
import p330wf.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class c {
    public static final b Companion = new b();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f12561a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f12562b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f12563c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f12564d;

    public /* synthetic */ c(int i10, int i11, String str, long j, String str2) {
        if (15 != (i10 & 15)) {
            T.g(i10, 15, a.f12560a.getDescriptor());
            throw null;
        }
        this.f12561a = i11;
        this.f12562b = str;
        this.f12563c = j;
        this.f12564d = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.f12561a == cVar.f12561a && k.a(this.f12562b, cVar.f12562b) && this.f12563c == cVar.f12563c && k.a(this.f12564d, cVar.f12564d);
    }

    public final int hashCode() {
        return this.f12564d.hashCode() + AbstractC0055b.c(AbstractC0055b.d(Integer.hashCode(this.f12561a) * 31, 31, this.f12562b), 31, this.f12563c);
    }

    public final String toString() {
        StringBuilder sbM = H.b.m(this.f12561a, "ProcessRecord(pid=", ", name=", this.f12562b, ", updateTimestamp=");
        sbM.append(this.f12563c);
        sbM.append(", versionName=");
        sbM.append(this.f12564d);
        sbM.append(")");
        return sbM.toString();
    }

    public c(int i10, String str, long j) {
        k.e(str, "name");
        this.f12561a = i10;
        this.f12562b = str;
        this.f12563c = j;
        this.f12564d = "4.52.0";
    }
}
