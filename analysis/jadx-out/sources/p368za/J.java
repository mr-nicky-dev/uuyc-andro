package p368za;

import Af.T;
import Oe.k;
import java.util.List;
import java.util.Map;
import p179m5.a;
import p330wf.h;
import p357ye.i;
import p370ze.t;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class J {
    public static final I Companion = new I();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final p357ye.h[] f49019c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f49020a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Map f49021b;

    static {
        i iVar = i.f48729b;
        f49019c = new p357ye.h[]{a.J(iVar, new G(0)), a.J(iVar, new G(1))};
    }

    public /* synthetic */ J(int i10, List list, Map map) {
        if (1 != (i10 & 1)) {
            T.g(i10, 1, H.f49018a.getDescriptor());
            throw null;
        }
        this.f49020a = list;
        if ((i10 & 2) == 0) {
            this.f49021b = t.f49142a;
        } else {
            this.f49021b = map;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof J)) {
            return false;
        }
        J j = (J) obj;
        return k.a(this.f49020a, j.f49020a) && k.a(this.f49021b, j.f49021b);
    }

    public final int hashCode() {
        return this.f49021b.hashCode() + (this.f49020a.hashCode() * 31);
    }

    public final String toString() {
        return "PinnedAppResp(deviceAppList=" + this.f49020a + ", specialAppMap=" + this.f49021b + ")";
    }
}
