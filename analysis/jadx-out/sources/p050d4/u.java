package p050d4;

import java.util.Comparator;
import p147k4.b;
import p265s4.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class u implements Comparator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f31697a;

    public /* synthetic */ u(int i7) {
        this.f31697a = i7;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f31697a) {
            case 0:
                ((c) obj2).getClass();
                ((c) obj).getClass();
                return p179m5.c.p(2, 2);
            default:
                ((b) obj2).getClass();
                ((b) obj).getClass();
                return p179m5.c.p(0, 0);
        }
    }
}
