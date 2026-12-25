package p329wf;

import java.util.Comparator;
import p179m5.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class l implements Comparator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f48530a;

    public /* synthetic */ l(int i7) {
        this.f48530a = i7;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f48530a) {
            case 0:
                return c.p(Integer.valueOf(((i) obj2).f48525a), Integer.valueOf(((i) obj).f48525a));
            default:
                return c.p((String) ((Ae.l) obj).f1686a, (String) ((Ae.l) obj2).f1686a);
        }
    }
}
