package Sa;

import java.util.Comparator;

/* JADX INFO: renamed from: Sa.z0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0807z0 implements Comparator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f13370a;

    public /* synthetic */ C0807z0(int i7) {
        this.f13370a = i7;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f13370a) {
            case 0:
                break;
        }
        return p179m5.c.p(Long.valueOf(((Na.g) obj2).f10165e.f10186f), Long.valueOf(((Na.g) obj).f10165e.f10186f));
    }
}
