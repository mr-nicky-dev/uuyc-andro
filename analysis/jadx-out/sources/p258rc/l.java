package p258rc;

import Af.T;
import Oe.k;
import p286u.AbstractC2594p;
import p330wf.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class l {
    public static final k Companion = new k();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f44686a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f44687b;

    public l(String str) {
        k.e(str, "sessionId");
        this.f44686a = "exit_control";
        this.f44687b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        return k.a(this.f44686a, lVar.f44686a) && k.a(this.f44687b, lVar.f44687b);
    }

    public final int hashCode() {
        return this.f44687b.hashCode() + (this.f44686a.hashCode() * 31);
    }

    public final String toString() {
        return AbstractC2594p.f("ExitControlInfo(action=", this.f44686a, ", sessionId=", this.f44687b, ")");
    }

    public /* synthetic */ l(int i10, String str, String str2) {
        if (2 != (i10 & 2)) {
            T.g(i10, 2, j.f44685a.getDescriptor());
            throw null;
        }
        if ((i10 & 1) == 0) {
            this.f44686a = "exit_control";
        } else {
            this.f44686a = str;
        }
        this.f44687b = str2;
    }
}
