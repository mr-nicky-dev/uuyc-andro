package p244qd;

import Pe.a;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class j implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f44084a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ArrayList f44085b;

    public /* synthetic */ j(int i7, ArrayList arrayList) {
        this.f44084a = i7;
        this.f44085b = arrayList;
    }

    @Override // Pe.a
    public final Object invoke() {
        int size;
        switch (this.f44084a) {
            case 0:
                size = this.f44085b.size();
                break;
            default:
                size = this.f44085b.size();
                break;
        }
        return Integer.valueOf(size);
    }
}
