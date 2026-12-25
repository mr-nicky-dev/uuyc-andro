package B1;

import java.util.Comparator;

/* JADX INFO: renamed from: B1.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0137f implements Comparator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2138a;

    public /* synthetic */ C0137f(int i10) {
        this.f2138a = i10;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f2138a) {
            case 0:
                break;
        }
        return p020b5.b.k(Integer.valueOf(((C0136e) obj).f2135b), Integer.valueOf(((C0136e) obj2).f2135b));
    }
}
