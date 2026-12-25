package p051d4;

import java.util.Comparator;
import p020b5.b;
import p263s4.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class u implements Comparator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f32477a;

    public /* synthetic */ u(int i10) {
        this.f32477a = i10;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f32477a) {
            case 0:
                ((c) obj2).getClass();
                ((c) obj).getClass();
                return b.k(2, 2);
            default:
                ((p148k4.b) obj2).getClass();
                ((p148k4.b) obj).getClass();
                return b.k(0, 0);
        }
    }
}
