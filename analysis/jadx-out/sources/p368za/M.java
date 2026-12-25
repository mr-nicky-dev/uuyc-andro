package p368za;

import Oe.k;
import java.util.List;
import java.util.Map;
import p179m5.a;
import p330wf.h;
import p357ye.i;
import p370ze.s;
import p370ze.t;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class M {
    public static final L Companion = new L();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final p357ye.h[] f49023c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f49024a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Map f49025b;

    static {
        i iVar = i.f48729b;
        f49023c = new p357ye.h[]{a.J(iVar, new G(2)), a.J(iVar, new G(3))};
    }

    public /* synthetic */ M(int i10, List list, Map map) {
        this.f49024a = (i10 & 1) == 0 ? s.f49141a : list;
        if ((i10 & 2) == 0) {
            this.f49025b = t.f49142a;
        } else {
            this.f49025b = map;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof M)) {
            return false;
        }
        M m4 = (M) obj;
        return k.a(this.f49024a, m4.f49024a) && k.a(this.f49025b, m4.f49025b);
    }

    public final int hashCode() {
        return this.f49025b.hashCode() + (this.f49024a.hashCode() * 31);
    }

    public final String toString() {
        return "PinnedAppV2Resp(pinnedApps=" + this.f49024a + ", specialAppMap=" + this.f49025b + ")";
    }
}
