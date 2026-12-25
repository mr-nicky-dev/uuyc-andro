package p244qc;

import A0.AbstractC0055b;
import Af.T;
import Bf.z;
import Oe.k;
import p330wf.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class c {
    public static final b Companion = new b();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f43767a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f43768b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final z f43769c;

    public /* synthetic */ c(int i10, String str, boolean z, z zVar) {
        if (1 != (i10 & 1)) {
            T.g(i10, 1, a.f43766a.getDescriptor());
            throw null;
        }
        this.f43767a = str;
        if ((i10 & 2) == 0) {
            this.f43768b = true;
        } else {
            this.f43768b = z;
        }
        if ((i10 & 4) == 0) {
            this.f43769c = null;
        } else {
            this.f43769c = zVar;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return k.a(this.f43767a, cVar.f43767a) && this.f43768b == cVar.f43768b && k.a(this.f43769c, cVar.f43769c);
    }

    public final int hashCode() {
        int iE = AbstractC0055b.e(this.f43767a.hashCode() * 31, 31, this.f43768b);
        z zVar = this.f43769c;
        return iE + (zVar == null ? 0 : zVar.f3075a.hashCode());
    }

    public final String toString() {
        return "TransportRpcRequestData(p=" + this.f43767a + ", needResponse=" + this.f43768b + ", data=" + this.f43769c + ")";
    }

    public c(z zVar, String str) {
        this.f43767a = str;
        this.f43768b = false;
        this.f43769c = zVar;
    }
}
