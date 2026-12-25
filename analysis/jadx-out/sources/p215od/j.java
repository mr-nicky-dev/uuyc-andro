package p215od;

import Ne.a;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class j implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f42862a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ArrayList f42863b;

    public /* synthetic */ j(int i10, ArrayList arrayList) {
        this.f42862a = i10;
        this.f42863b = arrayList;
    }

    @Override // Ne.a
    public final Object invoke() {
        int size;
        switch (this.f42862a) {
            case 0:
                size = this.f42863b.size();
                break;
            default:
                size = this.f42863b.size();
                break;
        }
        return Integer.valueOf(size);
    }
}
