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
public final class u {
    public static final t Companion = new t();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final p357ye.h[] f49052c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f49053a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Map f49054b;

    static {
        i iVar = i.f48729b;
        f49052c = new p357ye.h[]{a.J(iVar, new p315vf.i(26)), a.J(iVar, new p315vf.i(27))};
    }

    public /* synthetic */ u(int i10, List list, Map map) {
        if (1 != (i10 & 1)) {
            T.g(i10, 1, s.f49051a.getDescriptor());
            throw null;
        }
        this.f49053a = list;
        if ((i10 & 2) == 0) {
            this.f49054b = t.f49142a;
        } else {
            this.f49054b = map;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u)) {
            return false;
        }
        u uVar = (u) obj;
        return k.a(this.f49053a, uVar.f49053a) && k.a(this.f49054b, uVar.f49054b);
    }

    public final int hashCode() {
        return this.f49054b.hashCode() + (this.f49053a.hashCode() * 31);
    }

    public final String toString() {
        return "DeviceAppResp(deviceAppList=" + this.f49053a + ", specialAppMap=" + this.f49054b + ")";
    }
}
