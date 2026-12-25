package p086fd;

import Oe.k;
import p286u.AbstractC2594p;
import p330wf.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class l {
    public static final k Companion = new k();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f36033a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f36034b;

    public /* synthetic */ l(int i10, String str, String str2) {
        if ((i10 & 1) == 0) {
            this.f36033a = "";
        } else {
            this.f36033a = str;
        }
        if ((i10 & 2) == 0) {
            this.f36034b = "";
        } else {
            this.f36034b = str2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        return k.a(this.f36033a, lVar.f36033a) && k.a(this.f36034b, lVar.f36034b);
    }

    public final int hashCode() {
        return this.f36034b.hashCode() + (this.f36033a.hashCode() * 31);
    }

    public final String toString() {
        return AbstractC2594p.f("Intent(deeplink=", this.f36033a, ", pkg=", this.f36034b, ")");
    }
}
