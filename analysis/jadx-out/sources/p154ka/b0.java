package p154ka;

import A0.AbstractC0055b;
import Oe.k;
import java.util.List;
import java.util.Map;
import p111ha.w;
import p179m5.a;
import p330wf.h;
import p357ye.i;
import p370ze.s;
import p370ze.t;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class b0 {
    public static final a0 Companion = new a0();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final p357ye.h[] f40193e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f40194a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Map f40195b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f40196c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f40197d;

    static {
        i iVar = i.f48729b;
        f40193e = new p357ye.h[]{a.J(iVar, new w(23)), a.J(iVar, new w(24)), null, null};
    }

    public /* synthetic */ b0(int i10, List list, Map map, int i11, String str) {
        this.f40194a = (i10 & 1) == 0 ? s.f49141a : list;
        if ((i10 & 2) == 0) {
            this.f40195b = t.f49142a;
        } else {
            this.f40195b = map;
        }
        if ((i10 & 4) == 0) {
            this.f40196c = 0;
        } else {
            this.f40196c = i11;
        }
        if ((i10 & 8) == 0) {
            this.f40197d = "";
        } else {
            this.f40197d = str;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b0)) {
            return false;
        }
        b0 b0Var = (b0) obj;
        return k.a(this.f40194a, b0Var.f40194a) && k.a(this.f40195b, b0Var.f40195b) && this.f40196c == b0Var.f40196c && k.a(this.f40197d, b0Var.f40197d);
    }

    public final int hashCode() {
        return this.f40197d.hashCode() + AbstractC0055b.b(this.f40196c, (this.f40195b.hashCode() + (this.f40194a.hashCode() * 31)) * 31, 31);
    }

    public final String toString() {
        return "SpeedInfo(regions=" + this.f40194a + ", udpIpMap=" + this.f40195b + ", udpPort=" + this.f40196c + ", method=" + this.f40197d + ")";
    }
}
