package p285tc;

import Cf.T;
import Qe.k;
import p287u.AbstractC2552p;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class l {
    public static final k Companion = new k();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f46691a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f46692b;

    public l(String str) {
        k.e(str, "sessionId");
        this.f46691a = "exit_control";
        this.f46692b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        return k.a(this.f46691a, lVar.f46691a) && k.a(this.f46692b, lVar.f46692b);
    }

    public final int hashCode() {
        return this.f46692b.hashCode() + (this.f46691a.hashCode() * 31);
    }

    public final String toString() {
        return AbstractC2552p.f("ExitControlInfo(action=", this.f46691a, ", sessionId=", this.f46692b, ")");
    }

    public /* synthetic */ l(int i7, String str, String str2) {
        if (2 != (i7 & 2)) {
            T.g(i7, 2, j.f46690a.getDescriptor());
            throw null;
        }
        if ((i7 & 1) == 0) {
            this.f46691a = "exit_control";
        } else {
            this.f46691a = str;
        }
        this.f46692b = str2;
    }
}
