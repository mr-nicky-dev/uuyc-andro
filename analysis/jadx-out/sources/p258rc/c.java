package p258rc;

import Af.T;
import Oe.k;
import p330wf.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class c {
    public static final b Companion = new b();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f44660a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final i f44661b;

    public /* synthetic */ c(int i10, String str, i iVar) {
        if (2 != (i10 & 2)) {
            T.g(i10, 2, a.f44659a.getDescriptor());
            throw null;
        }
        if ((i10 & 1) == 0) {
            this.f44660a = "request_control";
        } else {
            this.f44660a = str;
        }
        this.f44661b = iVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return k.a(this.f44660a, cVar.f44660a) && k.a(this.f44661b, cVar.f44661b);
    }

    public final int hashCode() {
        return this.f44661b.hashCode() + (this.f44660a.hashCode() * 31);
    }

    public final String toString() {
        return "AndroidControlInfo(action=" + this.f44660a + ", deviceInfo=" + this.f44661b + ")";
    }

    public c(String str, i iVar) {
        k.e(str, "action");
        this.f44660a = str;
        this.f44661b = iVar;
    }
}
