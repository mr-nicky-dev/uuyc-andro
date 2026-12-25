package p141ja;

import Af.T;
import Oe.k;
import java.util.List;
import p111ha.w;
import p179m5.a;
import p330wf.h;
import p357ye.i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class G {
    public static final z Companion = new z();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final p357ye.h[] f39588b = {a.J(i.f48729b, new w(13))};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f39589a;

    public /* synthetic */ G(int i10, List list) {
        if (1 == (i10 & 1)) {
            this.f39589a = list;
        } else {
            T.g(i10, 1, y.f39642a.getDescriptor());
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof G) && k.a(this.f39589a, ((G) obj).f39589a);
    }

    public final int hashCode() {
        return this.f39589a.hashCode();
    }

    public final String toString() {
        return "PcGoodsResData(pcTypeGroups=" + this.f39589a + ")";
    }
}
