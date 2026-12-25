package p329wf;

import A0.AbstractC0055b;
import Be.m;
import Qe.k;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f48532a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f48533b;

    public o(List list, List list2) {
        k.e(list, "operations");
        k.e(list2, "followedBy");
        this.f48532a = list;
        this.f48533b = list2;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(m.D0(this.f48532a, ", ", null, null, null, 62));
        sb2.append('(');
        return AbstractC0055b.m(sb2, m.D0(this.f48533b, ";", null, null, null, 62), ')');
    }
}
