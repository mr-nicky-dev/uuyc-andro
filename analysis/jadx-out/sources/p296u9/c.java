package p296u9;

import A0.AbstractC0055b;
import Af.T;
import Oe.k;
import p286u.AbstractC2594p;
import p330wf.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class c {
    public static final b Companion = new b();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f47008a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f47009b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f47010c;

    public /* synthetic */ c(int i10, String str, String str2, String str3) {
        if (3 != (i10 & 3)) {
            T.g(i10, 3, a.f47007a.getDescriptor());
            throw null;
        }
        this.f47008a = str;
        this.f47009b = str2;
        if ((i10 & 4) == 0) {
            this.f47010c = null;
        } else {
            this.f47010c = str3;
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
        return k.a(this.f47008a, cVar.f47008a) && k.a(this.f47009b, cVar.f47009b) && k.a(this.f47010c, cVar.f47010c);
    }

    public final int hashCode() {
        int iD = AbstractC0055b.d(this.f47008a.hashCode() * 31, 31, this.f47009b);
        String str = this.f47010c;
        return iD + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return AbstractC0055b.o(AbstractC2594p.i("DeviceItem(deviceId=", this.f47008a, ", deviceName=", this.f47009b, ", deviceCode="), this.f47010c, ")");
    }
}
