package p302uf;

import A0.AbstractC0055b;
import Oe.k;
import java.util.List;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f47501a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f47502b;

    public p(List list, List list2) {
        k.e(list, "operations");
        k.e(list2, "followedBy");
        this.f47501a = list;
        this.f47502b = list2;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(l.u0(this.f47501a, ", ", null, null, null, 62));
        sb2.append('(');
        return AbstractC0055b.m(sb2, l.u0(this.f47502b, ";", null, null, null, 62), ')');
    }
}
