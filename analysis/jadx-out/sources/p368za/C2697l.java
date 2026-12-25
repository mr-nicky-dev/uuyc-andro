package p368za;

import Oe.k;
import java.util.List;
import p179m5.a;
import p330wf.h;
import p357ye.i;
import p370ze.s;

/* JADX INFO: renamed from: za.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class C2697l {
    public static final C2696k Companion = new C2696k();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final p357ye.h[] f49041b = {a.J(i.f48729b, new p315vf.i(24))};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f49042a;

    public /* synthetic */ C2697l(int i10, List list) {
        if ((i10 & 1) == 0) {
            this.f49042a = s.f49141a;
        } else {
            this.f49042a = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C2697l) && k.a(this.f49042a, ((C2697l) obj).f49042a);
    }

    public final int hashCode() {
        return this.f49042a.hashCode();
    }

    public final String toString() {
        return "ControlInfoFile(whitelist=" + this.f49042a + ")";
    }
}
