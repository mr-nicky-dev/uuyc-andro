package p297ua;

import Oe.k;
import java.util.List;
import p179m5.a;
import p269sd.C2517e0;
import p330wf.h;
import p357ye.i;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class X {
    public static final W Companion = new W();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final p357ye.h[] f47082b = {a.J(i.f48729b, new C2517e0(13))};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f47083a;

    public X() {
        this.f47083a = s.f49141a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof X) && k.a(this.f47083a, ((X) obj).f47083a);
    }

    public final int hashCode() {
        return this.f47083a.hashCode();
    }

    public final String toString() {
        return "DeviceTools(sequence=" + this.f47083a + ")";
    }

    public /* synthetic */ X(int i10, List list) {
        if ((i10 & 1) == 0) {
            this.f47083a = s.f49141a;
        } else {
            this.f47083a = list;
        }
    }
}
