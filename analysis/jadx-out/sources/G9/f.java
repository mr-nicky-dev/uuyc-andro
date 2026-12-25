package G9;

import Qe.k;
import java.util.Comparator;
import p325wb.U;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class f implements Comparator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7242a;

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f7242a) {
            case 0:
                return p179m5.c.p(Boolean.valueOf(k.a(((U) obj).f48302e, "primary")), Boolean.valueOf(k.a(((U) obj2).f48302e, "primary")));
            default:
                return p179m5.c.p(Boolean.valueOf(!k.a(((U) obj).f48302e, "primary")), Boolean.valueOf(!k.a(((U) obj2).f48302e, "primary")));
        }
    }
}
