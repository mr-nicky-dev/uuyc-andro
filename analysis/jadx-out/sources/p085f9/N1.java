package p085f9;

import Na.d;
import java.util.Comparator;
import java.util.Map;
import p179m5.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class N1 implements Comparator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35202a;

    public /* synthetic */ N1(int i7) {
        this.f35202a = i7;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f35202a) {
            case 0:
                return c.p((Integer) ((Map.Entry) obj).getKey(), (Integer) ((Map.Entry) obj2).getKey());
            case 1:
                return c.p((String) ((Map.Entry) obj).getKey(), (String) ((Map.Entry) obj2).getKey());
            default:
                d dVar = (d) obj;
                d dVar2 = (d) obj2;
                return c.p(dVar.f10148c + dVar.f10146a, dVar2.f10148c + dVar2.f10146a);
        }
    }
}
