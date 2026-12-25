package B1;

import java.util.Comparator;

/* JADX INFO: renamed from: B1.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0106f implements Comparator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2183a;

    public /* synthetic */ C0106f(int i7) {
        this.f2183a = i7;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f2183a) {
            case 0:
                break;
        }
        return p179m5.c.p(Integer.valueOf(((C0105e) obj).f2180b), Integer.valueOf(((C0105e) obj2).f2180b));
    }
}
